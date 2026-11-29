.class public final Lcom/goldmotion/previewcache/PreviewCacheClearAction;
.super Ljava/lang/Object;
.source "PreviewCacheClearAction.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private final activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/goldmotion/previewcache/PreviewCacheClearAction;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 16
    iget-object p1, p0, Lcom/goldmotion/previewcache/PreviewCacheClearAction;->activity:Landroid/app/Activity;

    invoke-static {p1}, Lcom/goldmotion/previewcache/PreviewRenderCache;->clearUserCache(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
