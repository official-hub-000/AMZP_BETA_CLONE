.class public final synthetic LKC/tI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/activities/main/MainActivity;

.field public final synthetic t:LSJ0/MKd;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/main/MainActivity;LSJ0/MKd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKC/tI;->n:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iput-object p2, p0, LKC/tI;->t:LSJ0/MKd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LKC/tI;->n:Lcom/alightcreative/app/motion/activities/main/MainActivity;

    iget-object v1, p0, LKC/tI;->t:LSJ0/MKd;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->v0j(Lcom/alightcreative/app/motion/activities/main/MainActivity;LSJ0/MKd;)V

    return-void
.end method
