.class public final synthetic LX/0tP;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tP;->a:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0tP;->a:Lcom/vega/ailabagent/feedback/MeegoStoryPickerActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
