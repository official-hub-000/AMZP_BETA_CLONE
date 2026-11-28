.class public final Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1$onPaintEnd$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1;->ce(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/clone/CloneViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/clone/CloneViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1$onPaintEnd$1;->e:Lcom/xt/retouch/clone/CloneViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/clone/CloneViewModel$paintBrushEventListener$1$onPaintEnd$1;->e:Lcom/xt/retouch/clone/CloneViewModel;

    iget-object v1, v2, Lcom/xt/retouch/clone/CloneViewModel;->z:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "clone"

    :cond_0
    invoke-virtual {v2, v1}, Lcom/xt/retouch/clone/CloneViewModel;->K6(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
