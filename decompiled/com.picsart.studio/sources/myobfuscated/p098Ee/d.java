package myobfuscated.p098Ee;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.util.Pair;
import com.facebook.AccessToken;
import com.facebook.FacebookException;
import com.facebook.InterfaceC1282m;
import com.facebook.S;
import com.facebook.ads.a;
import com.facebook.appevents.o;
import com.facebook.internal.AbstractC1268p;
import com.facebook.internal.C1253a;
import com.facebook.internal.C1261i;
import com.facebook.internal.C1267o;
import com.facebook.internal.CallbackManagerImpl$RequestCodeOffset;
import com.facebook.internal.InterfaceC1260h;
import com.facebook.internal.InterfaceC1264l;
import com.facebook.internal.d0;
import com.facebook.share.internal.ShareDialogFeature;
import com.facebook.share.internal.ShareFeedContent;
import com.facebook.share.model.ShareCameraEffectContent;
import com.facebook.share.model.ShareContent;
import com.facebook.share.model.ShareLinkContent;
import com.facebook.share.model.SharePhotoContent;
import com.facebook.share.model.ShareStoryContent;
import com.facebook.share.widget.ShareDialog$Mode;
import com.facebook.y;
import com.ironsource.X3;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.studio.apiv3.model.card.Card;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.BM.r;
import myobfuscated.Ck0.l;
import myobfuscated.PV.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1212k.h;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes4.dex */
public final class d extends AbstractC1268p {
    public static final int h = CallbackManagerImpl$RequestCodeOffset.Share.toRequestCode();
    public boolean f;
    public final ArrayList g;

    /* JADX WARN: Illegal instructions before constructor call */
    public d(Activity activity) {
        final int i = h;
        super(activity, i);
        this.f = true;
        this.g = l.e(new b(this, 2), new b(this, 1), new b(this, 4), new b(this, 0), new b(this, 3));
        C1261i.b.w0(i, new InterfaceC1260h() { // from class: myobfuscated.Ce.g
            @Override // com.facebook.internal.InterfaceC1260h
            public final boolean a(Intent intent, int i2) {
                return h.c(i, intent, new a((Object) null, 22));
            }
        });
    }

    public static final void b(d dVar, Activity activity, ShareContent shareContent, ShareDialog$Mode shareDialog$Mode) {
        String str;
        if (dVar.f) {
            shareDialog$Mode = ShareDialog$Mode.AUTOMATIC;
        }
        int i = c.a[shareDialog$Mode.ordinal()];
        String str2 = "unknown";
        if (i == 1) {
            str = "automatic";
        } else if (i != 2) {
            str = i != 3 ? "unknown" : IronSourceConstants.EVENTS_NATIVE;
        } else {
            str = "web";
        }
        InterfaceC1264l interfaceC1264lG = r.g(shareContent.getClass());
        if (interfaceC1264lG == ShareDialogFeature.SHARE_DIALOG) {
            str2 = "status";
        } else if (interfaceC1264lG == ShareDialogFeature.PHOTOS) {
            str2 = Card.TYPE_PHOTO;
        } else if (interfaceC1264lG == ShareDialogFeature.VIDEO) {
            str2 = MimeTypes.BASE_TYPE_VIDEO;
        }
        o oVar = new o(activity, y.b());
        Bundle bundle = new Bundle();
        bundle.putString("fb_share_dialog_show", str);
        bundle.putString("fb_share_dialog_content_type", str2);
        if (S.c()) {
            oVar.h(bundle, "fb_share_dialog_show");
        }
    }

    public final C1253a c() {
        return new C1253a(this.c);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0078  */
    /* JADX WARN: Code duplicated, block: B:40:0x007a  */
    /* JADX WARN: Failed to find 'out' block for switch in B:31:0x0058. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [T, myobfuscated.k.g] */
    public final void d(ShareContent shareContent, ShareDialog$Mode shareDialog$Mode) {
        Intent intent;
        C1253a c1253aC;
        Intent intent2;
        InterfaceC1264l interfaceC1264lG;
        InterfaceC1264l interfaceC1264lG2;
        InterfaceC1264l interfaceC1264lG3;
        boolean z;
        ShareDialog$Mode shareDialog$Mode2;
        j.j(shareDialog$Mode, X3.a.t);
        boolean z2 = shareDialog$Mode == ShareDialog$Mode.AUTOMATIC;
        this.f = z2;
        Object obj = AbstractC1268p.e;
        Object obj2 = shareDialog$Mode;
        if (z2) {
            obj2 = obj;
        }
        boolean z3 = obj2 == obj;
        if (this.b == null) {
            this.b = this.g;
        }
        ArrayList arrayList = this.b;
        j.h(arrayList, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.internal.FacebookDialogBase.ModeHandler<CONTENT of com.facebook.internal.FacebookDialogBase, RESULT of com.facebook.internal.FacebookDialogBase>>");
        Iterator it = arrayList.iterator();
        while (true) {
            intent = null;
            if (it.hasNext()) {
                b bVar = (b) it.next();
                if (!z3) {
                    switch (bVar.b) {
                        case 0:
                            shareDialog$Mode2 = bVar.c;
                            break;
                        case 1:
                            shareDialog$Mode2 = bVar.c;
                            break;
                        case 2:
                            shareDialog$Mode2 = bVar.c;
                            break;
                        case 3:
                            shareDialog$Mode2 = bVar.c;
                            break;
                        default:
                            shareDialog$Mode2 = bVar.c;
                            break;
                    }
                    if (!d0.a(shareDialog$Mode2, obj2)) {
                        continue;
                    }
                }
                switch (bVar.b) {
                    case 0:
                        if ((shareContent instanceof ShareCameraEffectContent) && (interfaceC1264lG = r.g(shareContent.getClass())) != null && s.f(interfaceC1264lG)) {
                            z = true;
                        } else {
                            z = false;
                        }
                        break;
                    case 1:
                        if ((shareContent instanceof ShareLinkContent) || (shareContent instanceof ShareFeedContent)) {
                            z = true;
                        } else {
                            z = false;
                        }
                        break;
                    case 2:
                        if ((shareContent instanceof ShareCameraEffectContent) || (shareContent instanceof ShareStoryContent) || (interfaceC1264lG2 = r.g(shareContent.getClass())) == null || !s.f(interfaceC1264lG2)) {
                            z = false;
                        } else {
                            z = true;
                        }
                        break;
                    case 3:
                        if ((shareContent instanceof ShareStoryContent) && (interfaceC1264lG3 = r.g(shareContent.getClass())) != null && s.f(interfaceC1264lG3)) {
                            z = true;
                        } else {
                            z = false;
                        }
                        break;
                    default:
                        Class<?> cls = shareContent.getClass();
                        if (!ShareLinkContent.class.isAssignableFrom(cls)) {
                            if (SharePhotoContent.class.isAssignableFrom(cls)) {
                                Date date = AccessToken.l;
                                if (c.H()) {
                                }
                            }
                            z = false;
                        }
                        z = true;
                        break;
                }
                if (z) {
                    try {
                        c1253aC = bVar.a(shareContent);
                    } catch (FacebookException e) {
                        C1253a c1253aC2 = c();
                        s.Z(c1253aC2, e);
                        c1253aC = c1253aC2;
                    }
                }
            } else {
                c1253aC = null;
            }
        }
        if (c1253aC == null) {
            c1253aC = c();
            s.Z(c1253aC, new FacebookException("Unable to show the provided content via the web or the installed version of the Facebook app. Some dialogs are only supported starting API 14."));
        }
        int i = c1253aC.a;
        Activity activity = this.a;
        if (!(activity instanceof h)) {
            if (!myobfuscated.p2201xe.a.b(c1253aC)) {
                try {
                    intent = c1253aC.c;
                } catch (Throwable th) {
                    myobfuscated.p2201xe.a.a(c1253aC, th);
                }
            }
            activity.startActivityForResult(intent, myobfuscated.p2201xe.a.b(c1253aC) ? 0 : i);
            c1253aC.b();
            return;
        }
        androidx.p005activity.result.a activityResultRegistry = ((h) activity).getActivityResultRegistry();
        j.i(activityResultRegistry, "registryOwner.activityResultRegistry");
        final InterfaceC1282m interfaceC1282m = this.d;
        if (myobfuscated.p2201xe.a.b(c1253aC)) {
            intent2 = null;
        } else {
            try {
                intent2 = c1253aC.c;
            } catch (Throwable th2) {
                myobfuscated.p2201xe.a.a(c1253aC, th2);
                intent2 = null;
            }
        }
        if (intent2 != null) {
            final int i2 = myobfuscated.p2201xe.a.b(c1253aC) ? 0 : i;
            final Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
            ?? D = activityResultRegistry.d(myobfuscated.p1229k9.d.l("facebook-dialog-request-", i2), new C1267o(), new myobfuscated.p1212k.a() { // from class: com.facebook.internal.m
                /* JADX WARN: Multi-variable type inference failed */
                @Override // myobfuscated.p1212k.a
                public final void onActivityResult(Object obj3) {
                    Object c1261i = interfaceC1282m;
                    int i3 = i2;
                    Ref$ObjectRef ref$ObjectRef2 = ref$ObjectRef;
                    Pair pair = (Pair) obj3;
                    myobfuscated.Rk0.j.j(ref$ObjectRef2, "$launcher");
                    if (c1261i == null) {
                        c1261i = new C1261i();
                    }
                    Object obj4 = pair.first;
                    myobfuscated.Rk0.j.i(obj4, "result.first");
                    ((C1261i) c1261i).a(i3, ((Number) obj4).intValue(), (Intent) pair.second);
                    myobfuscated.p1212k.b bVar2 = (myobfuscated.p1212k.b) ref$ObjectRef2.element;
                    if (bVar2 != null) {
                        synchronized (bVar2) {
                            bVar2.b();
                            ref$ObjectRef2.element = null;
                        }
                    }
                }
            });
            ref$ObjectRef.element = D;
            D.a(intent2, null);
            c1253aC.b();
        }
        c1253aC.b();
    }
}
