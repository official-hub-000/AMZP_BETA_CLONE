.class public final synthetic LgP/C;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Landroidx/core/provider/FontRequest;

.field public final synthetic t:Lcom/alightcreative/app/motion/fonts/CN3$j;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/provider/FontRequest;Lcom/alightcreative/app/motion/fonts/CN3$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgP/C;->n:Landroidx/core/provider/FontRequest;

    iput-object p2, p0, LgP/C;->t:Lcom/alightcreative/app/motion/fonts/CN3$j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LgP/C;->n:Landroidx/core/provider/FontRequest;

    iget-object v1, p0, LgP/C;->t:Lcom/alightcreative/app/motion/fonts/CN3$j;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/fonts/CN3;->KN(Landroidx/core/provider/FontRequest;Lcom/alightcreative/app/motion/fonts/CN3$j;)V

    return-void
.end method
