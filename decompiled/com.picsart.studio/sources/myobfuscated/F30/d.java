package myobfuscated.F30;

import android.graphics.BitmapFactory;
import com.picsart.studio.activity.SocialBaseActivity;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.common.source.ResourceSourceContainer;
import com.picsart.studio.editor.tool.remove.newui.RemoveToolMode;
import com.picsart.studio.picsart.profile.activity.CommentsActivity;
import com.picsart.studio.picsart.profile.activity.RepliesActivity;
import com.picsart.upload.model.UploadItem$Type;
import j$.util.Objects;
import java.util.List;
import myobfuscated.Ck0.w;
import myobfuscated.OY.InterfaceC3812p;
import myobfuscated.SY.Q;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class d implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ d(SocialBaseActivity socialBaseActivity, String str, BitmapFactory.Options options, ResourceSourceContainer resourceSourceContainer, boolean z, String str2, int i) {
        this.a = i;
        this.g = socialBaseActivity;
        this.b = str;
        this.c = options;
        this.d = resourceSourceContainer;
        this.e = z;
        this.f = str2;
    }

    public /* synthetic */ d(com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate.d dVar, boolean z, InterfaceC3812p interfaceC3812p, RemoveToolMode removeToolMode, List list, String str) {
        this.a = 2;
        this.g = dVar;
        this.e = z;
        this.f = interfaceC3812p;
        this.c = removeToolMode;
        this.d = list;
        this.b = str;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        w wVar = w.a;
        boolean z = this.e;
        String str = this.b;
        boolean zC = true;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.f;
        Object obj5 = this.g;
        switch (i) {
            case 0:
                CommentsActivity commentsActivity = (CommentsActivity) obj5;
                BitmapFactory.Options options = (BitmapFactory.Options) obj3;
                String str2 = (String) obj4;
                myobfuscated.p1328lb0.e eVar = (myobfuscated.p1328lb0.e) obj;
                int i2 = CommentsActivity.I;
                eVar.getClass();
                int i3 = CommentsActivity.I;
                eVar.o = str;
                int i4 = CommentsActivity.I;
                eVar.B = options.outWidth;
                int i5 = CommentsActivity.I;
                eVar.C = options.outHeight;
                int i6 = CommentsActivity.I;
                eVar.m = "freetoedit";
                SourceParam sourceParam = SourceParam.COMMENTS;
                Objects.requireNonNull(sourceParam);
                eVar.r = sourceParam.getValue();
                int i7 = CommentsActivity.I;
                eVar.k = true;
                int i8 = CommentsActivity.I;
                eVar.I = true;
                int i9 = CommentsActivity.I;
                eVar.d = (ResourceSourceContainer) obj2;
                int i10 = CommentsActivity.I;
                eVar.i = z ? UploadItem$Type.STICKER : UploadItem$Type.PHOTO;
                int i11 = CommentsActivity.I;
                eVar.K = str2;
                eVar.E = commentsActivity.t;
                eVar.e = sourceParam.getValue();
                return wVar;
            case 1:
                RepliesActivity repliesActivity = (RepliesActivity) obj5;
                BitmapFactory.Options options2 = (BitmapFactory.Options) obj3;
                String str3 = (String) obj4;
                myobfuscated.p1328lb0.e eVar2 = (myobfuscated.p1328lb0.e) obj;
                int i12 = RepliesActivity.o;
                eVar2.getClass();
                int i13 = RepliesActivity.o;
                eVar2.o = str;
                int i14 = RepliesActivity.o;
                eVar2.B = options2.outWidth;
                int i15 = RepliesActivity.o;
                eVar2.C = options2.outHeight;
                int i16 = RepliesActivity.o;
                eVar2.m = "freetoedit";
                SourceParam sourceParam2 = SourceParam.COMMENTS;
                Objects.requireNonNull(sourceParam2);
                eVar2.r = sourceParam2.getValue();
                int i17 = RepliesActivity.o;
                eVar2.k = true;
                int i18 = RepliesActivity.o;
                eVar2.I = true;
                int i19 = RepliesActivity.o;
                eVar2.d = (ResourceSourceContainer) obj2;
                int i20 = RepliesActivity.o;
                eVar2.i = z ? UploadItem$Type.STICKER : UploadItem$Type.PHOTO;
                int i21 = RepliesActivity.o;
                eVar2.K = str3;
                eVar2.E = repliesActivity.e;
                eVar2.e = sourceParam2.getValue();
                return wVar;
            default:
                com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate.d dVar = (com.picsart.studio.editor.tool.remove.composeui.viewmodel.delegate.d) obj5;
                InterfaceC3812p interfaceC3812p = (InterfaceC3812p) obj4;
                RemoveToolMode removeToolMode = (RemoveToolMode) obj3;
                List list = (List) obj2;
                Q q = (Q) obj;
                boolean zC2 = dVar.d.c();
                boolean zB = dVar.d.b();
                boolean z2 = this.e;
                if (z2) {
                    zC = false;
                } else if (interfaceC3812p != null) {
                    zC = interfaceC3812p.c();
                }
                return Q.a(q, null, removeToolMode, zC, 0, false, false, zC2, zB, false, z2, list, this.b, false, false, null, false, 0, false, false, 2093369);
        }
    }
}
