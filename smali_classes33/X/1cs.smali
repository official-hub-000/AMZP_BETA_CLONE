.class public final synthetic LX/1cs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1cs;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;

    iput p2, p0, LX/1cs;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1cs;->a:Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;

    iget v1, p0, LX/1cs;->b:I

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;->W(IZ)V

    iget-object v0, v2, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter;->m:Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter$IEffectGroupItemOnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/xt/edit/design/graffitipen/GraffitiPenGroupAdapter$IEffectGroupItemOnClickListener;->a(I)V

    :cond_0
    return-void
.end method
