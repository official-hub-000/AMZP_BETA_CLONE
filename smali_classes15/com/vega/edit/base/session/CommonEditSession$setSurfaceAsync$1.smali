.class public final Lcom/vega/edit/base/session/CommonEditSession$setSurfaceAsync$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/session/CommonEditSession;->k(Landroid/view/Surface;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/session/SessionWrapper;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/Surface;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Landroid/view/Surface;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/session/CommonEditSession$setSurfaceAsync$1;->e:Landroid/view/Surface;

    iput p2, p0, Lcom/vega/edit/base/session/CommonEditSession$setSurfaceAsync$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/base/session/SessionWrapper;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/session/CommonEditSession$setSurfaceAsync$1;->e:Landroid/view/Surface;

    iget v0, p0, Lcom/vega/edit/base/session/CommonEditSession$setSurfaceAsync$1;->f:I

    invoke-virtual {p1, v1, v0}, Lcom/vega/edit/base/session/SessionWrapper;->v0(Landroid/view/Surface;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
