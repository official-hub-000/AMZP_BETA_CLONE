.class public final Lcom/vega/edit/base/editpage/BusinessInfoViewController$slideDownAnimation$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/editpage/BusinessInfoViewController;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/animation/Animation;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/editpage/BusinessInfoViewController;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/editpage/BusinessInfoViewController;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/editpage/BusinessInfoViewController$slideDownAnimation$2;->e:Lcom/vega/edit/base/editpage/BusinessInfoViewController;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/base/editpage/BusinessInfoViewController$slideDownAnimation$2;->e:Lcom/vega/edit/base/editpage/BusinessInfoViewController;

    iget-object v0, v0, Lcom/vega/edit/base/editpage/BusinessInfoViewController;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0100bf

    invoke-static {v1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    return-object v0
.end method
