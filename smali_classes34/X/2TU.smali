.class public final synthetic LX/2TU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/aiworkflow/log/OnItemClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/aiworkflow/log/OnItemClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2TU;->a:Lcom/vega/libcutsame/aiworkflow/log/OnItemClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/2TU;->a:Lcom/vega/libcutsame/aiworkflow/log/OnItemClickListener;

    nop

    const-string v0, "click_intelligent_input"

    invoke-interface {v1, v0}, Lcom/vega/libcutsame/aiworkflow/log/OnItemClickListener;->c(Ljava/lang/String;)V

    return-void
.end method
