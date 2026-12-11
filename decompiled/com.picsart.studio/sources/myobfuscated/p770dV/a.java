package myobfuscated.p770dV;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import com.picsart.spaces.impl.presenter.spacespage.viewmodel.c;
import kotlin.jvm.internal.Ref$BooleanRef;
import myobfuscated.Ck0.w;
import myobfuscated.VU.b;
import myobfuscated.p1437n.DialogInterfaceC4864i;
import myobfuscated.p791dl0.C4261s;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements DialogInterface.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ a(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = obj4;
    }

    public /* synthetic */ a(Ref$BooleanRef ref$BooleanRef, c cVar, myobfuscated.VU.a aVar, b bVar) {
        this.a = 1;
        this.b = ref$BooleanRef;
        this.c = cVar;
        this.d = aVar;
        this.e = bVar;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        switch (this.a) {
            case 0:
                c cVar = (c) this.c;
                myobfuscated.VU.a aVar = (myobfuscated.VU.a) this.d;
                b bVar = (b) this.e;
                Ref$BooleanRef ref$BooleanRef = (Ref$BooleanRef) this.b;
                cVar.d.r4(aVar, bVar.b);
                ref$BooleanRef.element = true;
                DialogInterfaceC4864i dialogInterfaceC4864i = cVar.h;
                if (dialogInterfaceC4864i != null) {
                    dialogInterfaceC4864i.dismiss();
                }
                break;
            case 1:
                Ref$BooleanRef ref$BooleanRef2 = (Ref$BooleanRef) this.b;
                c cVar2 = (c) this.c;
                myobfuscated.VU.a aVar2 = (myobfuscated.VU.a) this.d;
                b bVar2 = (b) this.e;
                ref$BooleanRef2.element = true;
                cVar2.d.r4(aVar2, bVar2.b);
                break;
            default:
                Context context = (Context) this.c;
                Uri uri = (Uri) this.d;
                myobfuscated.Qk0.a aVar3 = (myobfuscated.Qk0.a) this.e;
                C4261s c4261s = (C4261s) this.b;
                ((ClipboardManager) context.getSystemService(ClipboardManager.class)).setPrimaryClip(ClipData.newPlainText("Copied link", uri.toString()));
                aVar3.invoke();
                c4261s.Y(w.a);
                break;
        }
    }
}
