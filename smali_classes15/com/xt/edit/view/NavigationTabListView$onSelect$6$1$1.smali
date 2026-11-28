.class public final Lcom/xt/edit/view/NavigationTabListView$onSelect$6$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/view/NavigationTabListView$onSelect$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic e:Lcom/xt/edit/view/NavigationTabListView;

.field public final synthetic f:I

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/xt/edit/view/NavigationTabListView;IZLjava/lang/String;I)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/view/NavigationTabListView$onSelect$6$1$1;->e:Lcom/xt/edit/view/NavigationTabListView;

    iput p2, p0, Lcom/xt/edit/view/NavigationTabListView$onSelect$6$1$1;->f:I

    iput-boolean p3, p0, Lcom/xt/edit/view/NavigationTabListView$onSelect$6$1$1;->g:Z

    iput-object p4, p0, Lcom/xt/edit/view/NavigationTabListView$onSelect$6$1$1;->h:Ljava/lang/String;

    iput p5, p0, Lcom/xt/edit/view/NavigationTabListView$onSelect$6$1$1;->i:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView$onSelect$6$1$1;->e:Lcom/xt/edit/view/NavigationTabListView;

    invoke-virtual {v0}, Lcom/xt/edit/view/NavigationTabListView;->getChangeFragmentCallback()Lcom/xt/edit/view/NavigationTabListView$ChangeFragmentCallback;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, p0, Lcom/xt/edit/view/NavigationTabListView$onSelect$6$1$1;->f:I

    iget-boolean v1, p0, Lcom/xt/edit/view/NavigationTabListView$onSelect$6$1$1;->g:Z

    iget-object v0, p0, Lcom/xt/edit/view/NavigationTabListView$onSelect$6$1$1;->h:Ljava/lang/String;

    invoke-interface {v3, v2, v0, v1}, Lcom/xt/edit/view/NavigationTabListView$ChangeFragmentCallback;->e(ILjava/lang/String;Z)V

    :cond_0
    iget-object v2, p0, Lcom/xt/edit/view/NavigationTabListView$onSelect$6$1$1;->e:Lcom/xt/edit/view/NavigationTabListView;

    iget v1, v2, Lcom/xt/edit/view/NavigationTabListView;->q:I

    iget v0, p0, Lcom/xt/edit/view/NavigationTabListView$onSelect$6$1$1;->i:I

    if-ne v1, v0, :cond_1

    iget v0, p0, Lcom/xt/edit/view/NavigationTabListView$onSelect$6$1$1;->f:I

    invoke-virtual {v2, v0}, Lcom/xt/edit/view/NavigationTabListView;->g(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
