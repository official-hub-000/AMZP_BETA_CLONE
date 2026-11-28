.class public final Lcom/xt/retouch/shape/impl/SVGApplyLogic2$currentSelectLayerId$1$data$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->e(Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lcom/xt/retouch/effect/api/shape/ISVGShape;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/shape/impl/SVGApplyLogic2;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/shape/impl/SVGApplyLogic2;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2$currentSelectLayerId$1$data$1;->e:Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/shape/impl/SVGApplyLogic2$currentSelectLayerId$1$data$1;->e:Lcom/xt/retouch/shape/impl/SVGApplyLogic2;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/shape/impl/SVGApplyLogic2;->d(Ljava/lang/String;)Lcom/xt/retouch/effect/api/shape/ISVGShape;

    move-result-object v0

    return-object v0
.end method
