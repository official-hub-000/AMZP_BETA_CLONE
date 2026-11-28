.class public final Lcom/xt/retouch/facelift/FaceLiftViewModel$faceLiftTabName$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/facelift/FaceLiftViewModel;-><init>(Lcom/xt/retouch/facelift/FaceLiftFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/facelift/FaceLiftViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/facelift/FaceLiftViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$faceLiftTabName$2;->e:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/facelift/FaceLiftViewModel$faceLiftTabName$2;->e:Lcom/xt/retouch/facelift/FaceLiftViewModel;

    iget-object v1, v0, Lcom/xt/retouch/facelift/FaceLiftViewModel;->d:Lcom/xt/retouch/facelift/FaceLiftFragment;

    const v0, 0x7f123b89

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
