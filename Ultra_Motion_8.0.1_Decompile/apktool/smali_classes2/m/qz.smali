.class public final synthetic Lm/qz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/activities/audiobrowser/j;

.field public final synthetic t:Ltu/Z;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/audiobrowser/j;Ltu/Z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/qz;->n:Lcom/alightcreative/app/motion/activities/audiobrowser/j;

    iput-object p2, p0, Lm/qz;->t:Ltu/Z;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lm/qz;->n:Lcom/alightcreative/app/motion/activities/audiobrowser/j;

    iget-object v1, p0, Lm/qz;->t:Ltu/Z;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/audiobrowser/j;->aYN(Lcom/alightcreative/app/motion/activities/audiobrowser/j;Ltu/Z;)Landroid/media/MediaPlayer;

    move-result-object v0

    return-object v0
.end method
