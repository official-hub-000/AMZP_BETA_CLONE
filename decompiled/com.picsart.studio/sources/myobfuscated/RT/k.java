package myobfuscated.RT;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class k implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.shopNew.lib_shop.service.e b;

    public /* synthetic */ k(com.picsart.shopNew.lib_shop.service.e eVar, int i) {
        this.a = i;
        this.b = eVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                com.picsart.shopNew.lib_shop.service.e eVar = this.b;
                eVar.h++;
                eVar.d();
                break;
            case 1:
                com.picsart.shopNew.lib_shop.service.e eVar2 = this.b;
                eVar2.h++;
                eVar2.d();
                break;
            default:
                com.picsart.shopNew.lib_shop.service.e eVar3 = this.b;
                eVar3.h++;
                eVar3.d();
                break;
        }
    }
}
