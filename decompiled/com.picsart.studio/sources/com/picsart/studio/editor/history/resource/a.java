package com.picsart.studio.editor.history.resource;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.shopNew.lib_shop.service.d;
import com.picsart.studio.common.selection.Resource;
import io.jsonwebtoken.JwtParser;
import java.io.File;
import java.util.concurrent.CancellationException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.MM.c;
import myobfuscated.Rk0.j;
import myobfuscated.p026Au.b;
import myobfuscated.p1097iD.e;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends com.picsart.editor.base.resource.a {
    public final Resource d;
    public final myobfuscated.LA.a e;
    public final e f;
    public String g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(String str, b bVar, Resource resource, myobfuscated.LA.a aVar, e eVar) {
        super(str, bVar);
        j.j(str, "path");
        this.d = resource;
        this.e = aVar;
        this.f = eVar;
        aVar.e(str);
        this.g = "";
    }

    /* JADX WARN: Code duplicated, block: B:34:0x007b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.editor.base.resource.a
    public final Object a(myobfuscated.Gk0.b bVar) throws Throwable {
        ShopResourcePathProvider$getResource$1 shopResourcePathProvider$getResource$1;
        a aVar;
        Object objE;
        if (bVar instanceof ShopResourcePathProvider$getResource$1) {
            shopResourcePathProvider$getResource$1 = (ShopResourcePathProvider$getResource$1) bVar;
            int i = shopResourcePathProvider$getResource$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shopResourcePathProvider$getResource$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shopResourcePathProvider$getResource$1 = new ShopResourcePathProvider$getResource$1(this, bVar);
            }
        } else {
            shopResourcePathProvider$getResource$1 = new ShopResourcePathProvider$getResource$1(this, bVar);
        }
        Object objH = shopResourcePathProvider$getResource$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = shopResourcePathProvider$getResource$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objH);
                d dVar = new d();
                Resource resource = this.d;
                shopResourcePathProvider$getResource$1.L$0 = this;
                shopResourcePathProvider$getResource$1.L$1 = this;
                shopResourcePathProvider$getResource$1.label = 1;
                objH = dVar.h(resource, shopResourcePathProvider$getResource$1);
                if (objH != coroutineSingletons) {
                    aVar = this;
                }
                return coroutineSingletons;
            }
            if (i2 == 1) {
                aVar = (a) shopResourcePathProvider$getResource$1.L$1;
                kotlin.b.b(objH);
            } else {
                if (i2 != 2) {
                    if (i2 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.b.b(objH);
                    return objH;
                }
                kotlin.b.b(objH);
            }
            objE = (String) objH;
            if (objE == null) {
                shopResourcePathProvider$getResource$1.label = 3;
                objE = e(shopResourcePathProvider$getResource$1);
                if (objE == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return objE;
            aVar.g = (String) objH;
            String str = this.g;
            shopResourcePathProvider$getResource$1.L$0 = null;
            shopResourcePathProvider$getResource$1.L$1 = null;
            shopResourcePathProvider$getResource$1.label = 2;
            objH = this.e.a.b(str, shopResourcePathProvider$getResource$1);
            if (objH != coroutineSingletons) {
                objE = (String) objH;
                if (objE == null) {
                    shopResourcePathProvider$getResource$1.label = 3;
                    objE = e(shopResourcePathProvider$getResource$1);
                    if (objE == coroutineSingletons) {
                    }
                }
                return objE;
            }
            return coroutineSingletons;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.picsart.editor.base.resource.a
    public final String d() {
        return this.g;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(ContinuationImpl continuationImpl) {
        ShopResourcePathProvider$downloadFile$1 shopResourcePathProvider$downloadFile$1;
        c cVar;
        if (continuationImpl instanceof ShopResourcePathProvider$downloadFile$1) {
            shopResourcePathProvider$downloadFile$1 = (ShopResourcePathProvider$downloadFile$1) continuationImpl;
            int i = shopResourcePathProvider$downloadFile$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shopResourcePathProvider$downloadFile$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shopResourcePathProvider$downloadFile$1 = new ShopResourcePathProvider$downloadFile$1(this, continuationImpl);
            }
        } else {
            shopResourcePathProvider$downloadFile$1 = new ShopResourcePathProvider$downloadFile$1(this, continuationImpl);
        }
        Object objB = shopResourcePathProvider$downloadFile$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = shopResourcePathProvider$downloadFile$1.label;
        if (i2 != 0) {
            if (i2 == 1) {
                kotlin.b.b(objB);
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                cVar = (c) shopResourcePathProvider$downloadFile$1.L$1;
                kotlin.b.b(objB);
            }
            return ((File) ((myobfuscated.MM.b) cVar).a).getAbsolutePath();
        }
        kotlin.b.b(objB);
        File file = new File(myobfuscated.S6.a.m(this.a, ".", q.B1(this.g, JwtParser.SEPARATOR_CHAR, "")));
        File parentFile = file.getParentFile();
        if (parentFile == null) {
            throw new IllegalArgumentException("Required value was null.");
        }
        parentFile.mkdirs();
        String str = this.g;
        String simpleName = a.class.getSimpleName();
        shopResourcePathProvider$downloadFile$1.L$0 = null;
        shopResourcePathProvider$downloadFile$1.label = 1;
        objB = ((com.picsart.file.downloader.impl.c) this.f).b(file, str, simpleName, shopResourcePathProvider$downloadFile$1);
        if (objB != coroutineSingletons) {
        }
        return coroutineSingletons;
        c cVar2 = (c) objB;
        if (!(cVar2 instanceof myobfuscated.MM.b)) {
            if (cVar2 instanceof myobfuscated.MM.a) {
                return null;
            }
            throw new NoWhenBranchMatchedException();
        }
        String absolutePath = ((File) ((myobfuscated.MM.b) cVar2).a).getAbsolutePath();
        j.i(absolutePath, "getAbsolutePath(...)");
        String str2 = this.g;
        shopResourcePathProvider$downloadFile$1.L$0 = null;
        shopResourcePathProvider$downloadFile$1.L$1 = cVar2;
        shopResourcePathProvider$downloadFile$1.I$0 = 0;
        shopResourcePathProvider$downloadFile$1.label = 2;
        if (this.e.c(absolutePath, str2, shopResourcePathProvider$downloadFile$1) != coroutineSingletons) {
            cVar = cVar2;
            return ((File) ((myobfuscated.MM.b) cVar).a).getAbsolutePath();
        }
        return coroutineSingletons;
    }
}
