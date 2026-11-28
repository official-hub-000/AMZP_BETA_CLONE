.class public final synthetic LX/11j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/viewmodel/TutorialViewModel;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/viewmodel/TutorialViewModel;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/11j;->a:Lcom/vega/edit/viewmodel/TutorialViewModel;

    iput-object p2, p0, LX/11j;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/11j;->a:Lcom/vega/edit/viewmodel/TutorialViewModel;

    iget-object v0, p0, LX/11j;->b:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/vega/edit/viewmodel/TutorialViewModel;->m6(Lcom/vega/edit/viewmodel/TutorialViewModel;Landroid/app/Activity;)V

    return-void
.end method
