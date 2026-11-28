.class public final synthetic LX/0aH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/subtitletemplate/ResetSubtitleTemplateViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/subtitletemplate/ResetSubtitleTemplateViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aH;->a:Lcom/vega/libsticker/view/text/subtitletemplate/ResetSubtitleTemplateViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0aH;->a:Lcom/vega/libsticker/view/text/subtitletemplate/ResetSubtitleTemplateViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/subtitletemplate/ResetSubtitleTemplateViewHolder;->g:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->N6()V

    return-void
.end method
