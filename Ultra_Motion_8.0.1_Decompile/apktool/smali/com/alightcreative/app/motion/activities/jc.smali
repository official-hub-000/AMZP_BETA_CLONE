.class public final synthetic Lcom/alightcreative/app/motion/activities/jc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Ljava/io/File;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/jc;->n:Ljava/lang/String;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/jc;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/jc;->O:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/jc;->n:Ljava/lang/String;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/jc;->t:Ljava/lang/String;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/jc;->O:Ljava/io/File;

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->GD(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
