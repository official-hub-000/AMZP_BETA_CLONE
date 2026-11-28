.class public final synthetic LX/1SE;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1SE;->a:Landroid/widget/TextView;

    iput-object p2, p0, LX/1SE;->b:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/1SE;->a:Landroid/widget/TextView;

    iget-object v1, p0, LX/1SE;->b:Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;

    const-string v0, ""

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayFragment;->f4()Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v0, v0}, Lcom/lemon/neoaccount/impl/step/birthday/FirstSetBirthdayStep;->g(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method
