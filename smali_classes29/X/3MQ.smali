.class public final synthetic LX/3MQ;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3MQ;->a:Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;

    iput p2, p0, LX/3MQ;->b:I

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v0, p0, LX/3MQ;->a:Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;

    iget v1, p0, LX/3MQ;->b:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/vega/libcutsame/viewmodel/CutSameHypicEditVideModel;->m6(ILjava/lang/String;)V

    return-void
.end method
