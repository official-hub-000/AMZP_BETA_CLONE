.class public final synthetic Lcom/alightcreative/app/motion/activities/TJC;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/io/File;

.field public final synthetic n:Ljava/io/IOException;

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/io/IOException;Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/TJC;->n:Ljava/io/IOException;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/TJC;->t:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/TJC;->O:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/TJC;->n:Ljava/io/IOException;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/TJC;->t:Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/TJC;->O:Ljava/io/File;

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;->Rl(Ljava/io/IOException;Lcom/alightcreative/app/motion/activities/SaveToStorageActivity;Ljava/io/File;)V

    return-void
.end method
