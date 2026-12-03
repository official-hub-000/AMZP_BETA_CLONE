.class LIvA/qz$n$j$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alightcreative/app/motion/activities/survey/I28$n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LIvA/qz$n$j;->get()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LIvA/qz$n$j;


# direct methods
.method constructor <init>(LIvA/qz$n$j;)V
    .locals 0

    iput-object p1, p0, LIvA/qz$n$j$Ml;->n:LIvA/qz$n$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(LNh/Ml;Li/Ml;Ljava/lang/String;)Lcom/alightcreative/app/motion/activities/survey/I28;
    .locals 2

    new-instance v0, Lcom/alightcreative/app/motion/activities/survey/I28;

    iget-object v1, p0, LIvA/qz$n$j$Ml;->n:LIvA/qz$n$j;

    invoke-static {v1}, LIvA/qz$n$j;->t(LIvA/qz$n$j;)LIvA/qz$fuX;

    move-result-object v1

    invoke-virtual {v1}, LIvA/qz$fuX;->r()Lao/j;

    move-result-object v1

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/alightcreative/app/motion/activities/survey/I28;-><init>(LNh/Ml;Li/Ml;Ljava/lang/String;LQmE/iF;)V

    return-object v0
.end method
