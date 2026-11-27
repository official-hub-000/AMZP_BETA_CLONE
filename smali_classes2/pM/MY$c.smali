.class public final LpM/MY$c;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/LxM;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LpM/MY;->FT(Lcom/alightcreative/app/motion/templates/Template;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/h;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:LpM/MY$K;

.field final synthetic hUw:LS1F/j;

.field final synthetic j:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LS1F/j;Lkotlin/jvm/functions/Function1;LpM/MY$K;)V
    .locals 0

    iput-object p1, p0, LpM/MY$c;->hUw:LS1F/j;

    iput-object p2, p0, LpM/MY$c;->j:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LpM/MY$c;->cD:LpM/MY$K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 2

    iget-object v0, p0, LpM/MY$c;->hUw:LS1F/j;

    invoke-interface {v0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LaQP/soy;

    if-eqz v0, :cond_0

    iget-object v1, p0, LpM/MY$c;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LpM/MY$c;->cD:LpM/MY$K;

    invoke-interface {v0, v1}, LaQP/soy;->Jd(LaQP/soy$h;)V

    :cond_0
    iget-object v0, p0, LpM/MY$c;->hUw:LS1F/j;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method
