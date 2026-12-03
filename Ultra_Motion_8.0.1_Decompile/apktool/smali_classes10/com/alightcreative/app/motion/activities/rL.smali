.class public final synthetic Lcom/alightcreative/app/motion/activities/rL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:LSJ0/U4;


# direct methods
.method public synthetic constructor <init>(LSJ0/U4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/rL;->n:LSJ0/U4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/rL;->n:LSJ0/U4;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/FontBrowserActivity;->tUK(LSJ0/U4;)V

    return-void
.end method
