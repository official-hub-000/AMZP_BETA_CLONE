.class public final synthetic Lvf6/Ki;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:Landroid/content/Context;

.field public final synthetic j:Lvf6/Sq;


# direct methods
.method public synthetic constructor <init>(Lvf6/Sq;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf6/Ki;->j:Lvf6/Sq;

    iput-object p2, p0, Lvf6/Ki;->cD:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lvf6/Ki;->j:Lvf6/Sq;

    iget-object v1, p0, Lvf6/Ki;->cD:Landroid/content/Context;

    invoke-static {v0, v1}, Lvf6/Sq;->hUw(Lvf6/Sq;Landroid/content/Context;)V

    return-void
.end method
