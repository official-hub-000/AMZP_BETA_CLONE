.class public Lcom/bytedance/sdk/ttadn/activity/AboutThisAdActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/activity/AboutThisAdActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sdk/ttadn/activity/AboutThisAdActivity;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/ttadn/activity/AboutThisAdActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/ttadn/activity/AboutThisAdActivity$a;->a:Lcom/bytedance/sdk/ttadn/activity/AboutThisAdActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/activity/AboutThisAdActivity$a;->a:Lcom/bytedance/sdk/ttadn/activity/AboutThisAdActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
