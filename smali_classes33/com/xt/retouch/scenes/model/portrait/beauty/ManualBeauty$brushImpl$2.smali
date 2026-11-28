.class public final Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty$brushImpl$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;-><init>(Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty$brushImpl$2;->e:Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;

    iget-object v0, p0, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty$brushImpl$2;->e:Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;

    iget-object v0, v0, Lcom/xt/retouch/scenes/model/portrait/beauty/ManualBeauty;->a:Lcom/xt/retouch/scenes/model/portrait/BeautyScenesModelImpl;

    invoke-direct {v1, v0}, Lcom/xt/retouch/scenes/model/portrait/brush/PaintBrush;-><init>(Lcom/xt/retouch/scenes/model/BaseScenesModelImpl;)V

    return-object v1
.end method
