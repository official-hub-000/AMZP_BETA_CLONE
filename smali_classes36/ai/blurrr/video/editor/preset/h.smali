.class public final synthetic Lai/blurrr/video/editor/preset/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;

.field public final synthetic t:LY0/g;

.field public final synthetic u:LU0/n;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;LY0/g;ILU0/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/preset/h;->n:Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;

    iput-object p2, p0, Lai/blurrr/video/editor/preset/h;->t:LY0/g;

    iput-object p4, p0, Lai/blurrr/video/editor/preset/h;->u:LU0/n;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget-object p1, p0, Lai/blurrr/video/editor/preset/h;->u:LU0/n;

    iget-object p1, p1, LU0/n;->a:Ljava/lang/String;

    iget-object v0, p0, Lai/blurrr/video/editor/preset/h;->n:Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "requireContext(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lg8/g;

    sget v3, Lai/blurrr/video/R$string;->project_list_project_delete_prompt:I

    invoke-static {v3, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    sget v4, Lai/blurrr/video/R$string;->project_list_project_delete_description:I

    invoke-static {v4, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    sget v5, Lai/blurrr/video/R$string;->project_list_project_delete:I

    invoke-static {v5, v2}, Lcom/pinguo/blurrr/util/extensions/a;->m(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lai/blurrr/video/editor/preset/i;

    iget-object p0, p0, Lai/blurrr/video/editor/preset/h;->t:LY0/g;

    invoke-direct {v7, v0, p1, p0}, Lai/blurrr/video/editor/preset/i;-><init>(Lai/blurrr/video/editor/preset/BaseFixedPresetPageFragment;Ljava/lang/String;LY0/g;)V

    const/4 v9, 0x0

    const/16 v10, 0xd0

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lg8/g;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LF0/r;I)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method
