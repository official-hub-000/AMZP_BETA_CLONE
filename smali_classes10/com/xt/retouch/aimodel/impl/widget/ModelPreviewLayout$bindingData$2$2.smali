.class public final Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$bindingData$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$bindingData$2$2;->e:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout$bindingData$2$2;->e:Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, v0, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->j:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/xt/retouch/aimodel/impl/widget/ModelPreviewLayout;->c()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
