.class public final Lcom/picsart/embedded/editor/impl/b;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/oK/s;

.field public final d:Lmyobfuscated/UC/d;

.field public final e:Lkotlinx/coroutines/flow/L;

.field public final f:Lmyobfuscated/gl0/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/oK/s;Lmyobfuscated/UC/d;Lmyobfuscated/Au/b;)V
    .locals 7

    invoke-direct {p0, p3}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/embedded/editor/impl/b;->c:Lmyobfuscated/oK/s;

    iput-object p2, p0, Lcom/picsart/embedded/editor/impl/b;->d:Lmyobfuscated/UC/d;

    new-instance v0, Lmyobfuscated/UC/f;

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/UC/f;-><init>(ZLjava/lang/String;Ljava/lang/Boolean;Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/Throwable;I)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/embedded/editor/impl/b;->e:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/embedded/editor/impl/b;->f:Lmyobfuscated/gl0/t;

    return-void
.end method

.method public static final q4(Lcom/picsart/embedded/editor/impl/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$fetchMiniapp$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$fetchMiniapp$1;

    iget v1, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$fetchMiniapp$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$fetchMiniapp$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$fetchMiniapp$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$fetchMiniapp$1;-><init>(Lcom/picsart/embedded/editor/impl/b;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$fetchMiniapp$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    iget v1, v6, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$fetchMiniapp$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v6, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$fetchMiniapp$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/studio/apiv3/model/WebToMobileSettings;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getWebToMobileSettings()Lcom/picsart/studio/apiv3/model/WebToMobileSettings;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_3

    new-instance p1, Lcom/picsart/studio/apiv3/model/WebToMobileSettings;

    const-string v3, "com.picsart.edit.w2m"

    invoke-direct {p1, v3, v1}, Lcom/picsart/studio/apiv3/model/WebToMobileSettings;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p0, p0, Lcom/picsart/embedded/editor/impl/b;->c:Lmyobfuscated/oK/s;

    move v3, v2

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/WebToMobileSettings;->getPackageId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/picsart/studio/apiv3/model/WebToMobileSettings;->getAppVersion()Ljava/lang/String;

    move-result-object p1

    iput-object v1, v6, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$fetchMiniapp$1;->L$0:Ljava/lang/Object;

    iput v3, v6, Lcom/picsart/embedded/editor/impl/WebEditorViewModel$fetchMiniapp$1;->label:I

    const-wide/16 v4, 0x0

    const/16 v7, 0x7c

    move-object v1, p0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lmyobfuscated/o2/e;->k(Lmyobfuscated/oK/s;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object p0
.end method
