.class public final Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$autoLayout$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;

.field public final synthetic f:Lcom/xt/edit/api/background/IImportBackgroundData;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;Lcom/xt/edit/api/background/ImportSizeBackgroundData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$autoLayout$1;->e:Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;

    iput-object p2, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$autoLayout$1;->f:Lcom/xt/edit/api/background/IImportBackgroundData;

    iput-object p3, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$autoLayout$1;->g:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$autoLayout$1;->h:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;->a:Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/xt/retouch/size/impl/businessedit/spec/repo/AutoSpecConfigUtils;->b(Z)V

    iget-object v3, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$autoLayout$1;->e:Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;

    iget-object v2, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$autoLayout$1;->f:Lcom/xt/edit/api/background/IImportBackgroundData;

    iget-object v1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$autoLayout$1;->g:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl$autoLayout$1;->h:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2, v1, v0}, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->e(Lcom/xt/edit/api/background/IImportBackgroundData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
