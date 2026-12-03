.class LpAs/Ml$j$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LpAs/Ml$j;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:F

.field final synthetic t:LpAs/Ml$j;


# direct methods
.method constructor <init>(LpAs/Ml$j;F)V
    .locals 0

    iput-object p1, p0, LpAs/Ml$j$j;->t:LpAs/Ml$j;

    iput p2, p0, LpAs/Ml$j$j;->n:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, LpAs/Ml$j$j;->t:LpAs/Ml$j;

    iget-object v0, v0, LpAs/Ml$j;->n:LpAs/Ml;

    invoke-static {v0}, LpAs/Ml;->Uo(LpAs/Ml;)LpAs/w6;

    move-result-object v0

    iget v1, p0, LpAs/Ml$j$j;->n:F

    invoke-interface {v0, v1}, LpAs/w6;->a(F)V

    return-void
.end method
