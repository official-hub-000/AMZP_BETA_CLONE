.class public final Lcom/xt/edit/template/TemplateGroupAdapter$itemShowDetector$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/template/TemplateGroupAdapter;-><init>(Lcom/xt/retouch/baseui/adapter/RecyclerViewBridge;Lcom/xt/edit/api/IEditReport;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener<",
        "Ltemplate/ITemplateGroup;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/template/TemplateGroupAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/edit/template/TemplateGroupAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/template/TemplateGroupAdapter$itemShowDetector$2;->a:Lcom/xt/edit/template/TemplateGroupAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(ILjava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateGroupAdapter$itemShowDetector$2;->a:Lcom/xt/edit/template/TemplateGroupAdapter;

    iget-object v0, v0, Lcom/xt/edit/template/TemplateGroupAdapter;->s:Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;->o(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
