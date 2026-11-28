.class public final synthetic LX/18i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/18i;->a:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    iput-boolean p2, p0, LX/18i;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/18i;->a:Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;

    iget-boolean v0, p0, LX/18i;->b:Z

    invoke-virtual {v1, v0}, Lcom/vega/libcutsame/select/view/BaseCutSameSelectMediaActivity;->C2(Z)V

    return-void
.end method
