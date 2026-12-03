.class public final synthetic Lcom/alightcreative/app/motion/activities/cDb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/cDb;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/cDb;->n:Lcom/alightcreative/app/motion/activities/MyAccountActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/MyAccountActivity$w6;->rl(Lcom/alightcreative/app/motion/activities/MyAccountActivity;)V

    return-void
.end method
