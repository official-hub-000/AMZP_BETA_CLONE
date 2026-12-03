.class public final synthetic Lcom/alightcreative/app/motion/scene/Mf;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:J

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/SceneHolderImpl;


# direct methods
.method public synthetic constructor <init>(JLcom/alightcreative/app/motion/scene/SceneHolderImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/alightcreative/app/motion/scene/Mf;->n:J

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/Mf;->t:Lcom/alightcreative/app/motion/scene/SceneHolderImpl;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-wide v0, p0, Lcom/alightcreative/app/motion/scene/Mf;->n:J

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/Mf;->t:Lcom/alightcreative/app/motion/scene/SceneHolderImpl;

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/SceneHolderImpl;->J2(JLcom/alightcreative/app/motion/scene/SceneHolderImpl;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
