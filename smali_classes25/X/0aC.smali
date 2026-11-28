.class public final synthetic LX/0aC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0aC;->a:Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0aC;->a:Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/AIVoiceoverToneHeadViewHolder;->f:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
