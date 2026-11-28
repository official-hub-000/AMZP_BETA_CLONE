.class public final synthetic LX/19K;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/information/ui/FeedAvatarActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/information/ui/FeedAvatarActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19K;->a:Lcom/vega/feedx/information/ui/FeedAvatarActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/19K;->a:Lcom/vega/feedx/information/ui/FeedAvatarActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method
