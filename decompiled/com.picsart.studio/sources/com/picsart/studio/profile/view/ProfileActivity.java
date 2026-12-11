package com.picsart.studio.profile.view;

import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.os.Parcel;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import com.picsart.studio.R;
import com.picsart.studio.activity.SocialBaseActivity;
import com.picsart.studio.profileminiapp.ProfileMiniAppFragment;
import com.picsart.user.model.ViewerUser;
import kotlin.Result;
import myobfuscated.Cl0.b;
import myobfuscated.Rk0.j;
import myobfuscated.UT.c;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes8.dex */
public class ProfileActivity extends SocialBaseActivity {
    public static final /* synthetic */ int d = 0;
    public Fragment c;

    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity
    public final void handleBackNavigation() {
        Fragment fragment = this.c;
        if (!(fragment instanceof a)) {
            super.handleBackNavigation();
        } else {
            if (((a) fragment).G0) {
                return;
            }
            if (this.verticalPagerIds.isEmpty() && !c.g) {
                c.n();
            }
            super.handleBackNavigation();
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00a8 A[PHI: r8
      0x00a8: PHI (r8v6 long) = (r8v1 long), (r8v2 long), (r8v3 long) binds: [B:29:0x00a6, B:32:0x00b0, B:35:0x00ba] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:48:0x00db  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ef A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x00f1  */
    @Override // com.picsart.studio.activity.SocialBaseActivity, com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Fragment profileMiniAppFragment;
        String stringExtra;
        ViewerUser viewerUser;
        Object objM1420constructorimpl;
        String stringExtra2;
        Long lI0;
        super.onCreate(bundle);
        myobfuscated.M40.c cVar = (myobfuscated.M40.c) s.E(this, myobfuscated.M40.c.class).getValue();
        boolean z = true;
        if (b.Y(this)) {
            setRequestedOrientation(4);
        } else {
            setRequestedOrientation(1);
        }
        getWindow().setBackgroundDrawable(new ColorDrawable(-1));
        setContentView(R.layout.activity_profile);
        if (getFragmentManager().findFragmentByTag("profile.fragment") != null) {
            getFragmentManager().beginTransaction().show(getFragmentManager().findFragmentByTag("profile.fragment")).commit();
        } else {
            boolean zEquals = Boolean.TRUE.equals(com.picsart.editor.base.wrappers.b.b(Boolean.class, "is_user_profile_mini_app_enabled"));
            Intent intent = getIntent();
            cVar.getClass();
            if (zEquals) {
                if (intent != null) {
                    try {
                        viewerUser = (ViewerUser) intent.getParcelableExtra("profileUser");
                    } catch (Throwable th) {
                        objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
                    }
                } else {
                    viewerUser = null;
                }
                objM1420constructorimpl = Result.m1420constructorimpl(viewerUser);
                if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
                    objM1420constructorimpl = null;
                }
                ViewerUser viewerUser2 = (ViewerUser) objM1420constructorimpl;
                long jLongValue = -1;
                if (intent != null) {
                    long jM = viewerUser2 != null ? viewerUser2.M() : -1L;
                    if (jM > 0) {
                        jLongValue = jM;
                    } else {
                        jM = intent.getLongExtra("profileUserId", -1L);
                        if (jM > 0) {
                            jLongValue = jM;
                        } else {
                            jM = intent.getIntExtra("profileUserId", -1);
                            if (jM > 0) {
                                jLongValue = jM;
                            } else {
                                String stringExtra3 = intent.getStringExtra("profileUserId");
                                if (stringExtra3 != null && (lI0 = u.I0(stringExtra3)) != null) {
                                    if (lI0.longValue() <= 0) {
                                        lI0 = null;
                                    }
                                    if (lI0 != null) {
                                        jLongValue = lI0.longValue();
                                    }
                                }
                            }
                        }
                    }
                }
                if (intent != null) {
                    stringExtra2 = intent.getStringExtra("profileUserName");
                    if (stringExtra2 != null) {
                        if (q.Y0(stringExtra2)) {
                            stringExtra2 = null;
                        }
                        if (stringExtra2 == null) {
                            if (viewerUser2 != null) {
                                stringExtra2 = viewerUser2.F0();
                                if (q.Y0(stringExtra2)) {
                                    stringExtra2 = null;
                                }
                            } else {
                                stringExtra2 = null;
                            }
                        }
                    } else if (viewerUser2 != null) {
                        stringExtra2 = viewerUser2.F0();
                        if (q.Y0(stringExtra2)) {
                            stringExtra2 = null;
                        }
                    } else {
                        stringExtra2 = null;
                    }
                } else {
                    stringExtra2 = null;
                }
                Bundle bundle2 = new Bundle();
                bundle2.putBoolean("is_opened_from_tabs", false);
                bundle2.putLong("profileUserId", jLongValue);
                bundle2.putString("profileUsername", stringExtra2);
                profileMiniAppFragment = new ProfileMiniAppFragment();
                profileMiniAppFragment.F1(bundle2);
            } else {
                a aVar = new a();
                if (intent != null && (stringExtra = intent.getStringExtra("profileTab")) != null && stringExtra.length() != 0) {
                    z = false;
                }
                aVar.j2(z);
                profileMiniAppFragment = aVar;
            }
            this.c = profileMiniAppFragment;
            k supportFragmentManager = getSupportFragmentManager();
            C4067a c4067aY = myobfuscated.Wh0.c.y(supportFragmentManager, supportFragmentManager);
            c4067aY.q(R.id.profile_screen_container, this.c, "profile.fragment");
            c4067aY.h();
        }
        setTitle((CharSequence) null);
    }

    @Override // com.picsart.studio.activity.SocialBaseActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        j.j(bundle, "<this>");
        Parcel parcelObtain = Parcel.obtain();
        j.i(parcelObtain, "obtain(...)");
        parcelObtain.writeBundle(bundle);
        int iDataSize = parcelObtain.dataSize();
        parcelObtain.recycle();
        if (iDataSize >= 307200) {
            bundle.clear();
        }
    }
}
