package com.facebook.login;

import com.facebook.D;
import com.facebook.FacebookException;
import com.facebook.FacebookRequestError;
import com.facebook.M;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.util.Arrays;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class c implements D {
    public final /* synthetic */ int a;
    public final /* synthetic */ DeviceAuthDialog b;

    public /* synthetic */ c(DeviceAuthDialog deviceAuthDialog, int i) {
        this.a = i;
        this.b = deviceAuthDialog;
    }

    @Override // com.facebook.D
    public final void a(M m) {
        switch (this.a) {
            case 0:
                DeviceAuthDialog deviceAuthDialog = this.b;
                if (!deviceAuthDialog.B0) {
                    FacebookRequestError facebookRequestError = m.c;
                    if (facebookRequestError != null) {
                        FacebookException facebookException = facebookRequestError.i;
                        if (facebookException == null) {
                            facebookException = new FacebookException();
                        }
                        deviceAuthDialog.b2(facebookException);
                    } else {
                        JSONObject jSONObject = m.b;
                        if (jSONObject == null) {
                            jSONObject = new JSONObject();
                        }
                        DeviceAuthDialog.RequestState requestState = new DeviceAuthDialog.RequestState();
                        try {
                            String string = jSONObject.getString("user_code");
                            requestState.b = string;
                            requestState.a = String.format(Locale.ENGLISH, "https://facebook.com/device?user_code=%1$s&qr=1", Arrays.copyOf(new Object[]{string}, 1));
                            requestState.c = jSONObject.getString(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE);
                            requestState.d = jSONObject.getLong("interval");
                            deviceAuthDialog.f2(requestState);
                        } catch (JSONException e) {
                            deviceAuthDialog.b2(new FacebookException(e));
                            return;
                        }
                    }
                    break;
                }
                break;
            default:
                DeviceAuthDialog deviceAuthDialog2 = this.b;
                if (!deviceAuthDialog2.x0.get()) {
                    FacebookRequestError facebookRequestError2 = m.c;
                    if (facebookRequestError2 != null) {
                        int i = facebookRequestError2.c;
                        if (i == 1349174 || i == 1349172) {
                            deviceAuthDialog2.e2();
                        } else if (i == 1349152) {
                            DeviceAuthDialog.RequestState requestState2 = deviceAuthDialog2.A0;
                            if (requestState2 != null) {
                                myobfuscated.p2199xd.b.a(requestState2.b);
                            }
                            LoginClient.Request request = deviceAuthDialog2.D0;
                            if (request == null) {
                                deviceAuthDialog2.a2();
                            } else {
                                deviceAuthDialog2.g2(request);
                            }
                        } else if (i != 1349173) {
                            FacebookException facebookException2 = facebookRequestError2.i;
                            if (facebookException2 == null) {
                                facebookException2 = new FacebookException();
                            }
                            deviceAuthDialog2.b2(facebookException2);
                        } else {
                            deviceAuthDialog2.a2();
                        }
                    } else {
                        try {
                            JSONObject jSONObject2 = m.b;
                            if (jSONObject2 == null) {
                                jSONObject2 = new JSONObject();
                            }
                            String string2 = jSONObject2.getString("access_token");
                            myobfuscated.Rk0.j.i(string2, "resultObject.getString(\"access_token\")");
                            deviceAuthDialog2.c2(jSONObject2.getLong("expires_in"), Long.valueOf(jSONObject2.optLong("data_access_expiration_time")), string2);
                        } catch (JSONException e2) {
                            deviceAuthDialog2.b2(new FacebookException(e2));
                        }
                    }
                    break;
                }
                break;
        }
    }
}
