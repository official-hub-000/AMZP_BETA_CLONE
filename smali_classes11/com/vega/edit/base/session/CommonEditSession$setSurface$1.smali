.class public final Lcom/vega/edit/base/session/CommonEditSession$setSurface$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/session/CommonEditSession;->r(Landroid/view/Surface;IZ)V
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
.field public final synthetic e:Lcom/vega/edit/base/session/CommonEditSession;

.field public final synthetic f:Landroid/view/Surface;

.field public final synthetic g:I

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/CommonEditSession;Landroid/view/Surface;IZ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/session/CommonEditSession$setSurface$1;->e:Lcom/vega/edit/base/session/CommonEditSession;

    iput-object p2, p0, Lcom/vega/edit/base/session/CommonEditSession$setSurface$1;->f:Landroid/view/Surface;

    iput p3, p0, Lcom/vega/edit/base/session/CommonEditSession$setSurface$1;->g:I

    iput-boolean p4, p0, Lcom/vega/edit/base/session/CommonEditSession$setSurface$1;->h:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/edit/base/session/SessionWrapper;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/base/session/CommonEditSession$setSurface$1;->e:Lcom/vega/edit/base/session/CommonEditSession;

    iget-object v2, p0, Lcom/vega/edit/base/session/CommonEditSession$setSurface$1;->f:Landroid/view/Surface;

    iget v1, p0, Lcom/vega/edit/base/session/CommonEditSession$setSurface$1;->g:I

    iget-boolean v0, p0, Lcom/vega/edit/base/session/CommonEditSession$setSurface$1;->h:Z

    invoke-virtual {v3, p1, v2, v1, v0}, Lcom/vega/edit/base/session/CommonEditSession;->x(Lcom/vega/edit/base/session/SessionWrapper;Landroid/view/Surface;IZ)V

    iget-object v1, p0, Lcom/vega/edit/base/session/CommonEditSession$setSurface$1;->e:Lcom/vega/edit/base/session/CommonEditSession;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/base/session/CommonEditSession;->r:Z

    invoke-static {v1}, Lcom/vega/edit/base/session/CommonEditSession;->y(Lcom/vega/edit/base/session/CommonEditSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
