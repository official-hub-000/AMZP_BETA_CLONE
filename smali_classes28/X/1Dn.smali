.class public final synthetic LX/1Dn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter;

.field public final synthetic b:Lcom/vega/image/debug/ClipflowTaskInfo;

.field public final synthetic c:Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter;Lcom/vega/image/debug/ClipflowTaskInfo;Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Dn;->a:Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter;

    iput-object p2, p0, LX/1Dn;->b:Lcom/vega/image/debug/ClipflowTaskInfo;

    iput-object p3, p0, LX/1Dn;->c:Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/1Dn;->a:Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter;

    iget-object v4, p0, LX/1Dn;->b:Lcom/vega/image/debug/ClipflowTaskInfo;

    iget-object v3, p0, LX/1Dn;->c:Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;

    nop

    iget-object v1, v5, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter;->j:Ljava/util/Set;

    iget-object v0, v4, Lcom/vega/image/debug/ClipflowTaskInfo;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, v5, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter;->j:Ljava/util/Set;

    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/vega/image/debug/ClipflowTaskInfo;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v3, v4, v2}, Lcom/vega/image/edit/component/debug/viewer/DraftClipflowFragment$TaskAdapter$TaskVH;->f0(Lcom/vega/image/debug/ClipflowTaskInfo;Z)V

    return-void

    :cond_0
    iget-object v0, v4, Lcom/vega/image/debug/ClipflowTaskInfo;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
