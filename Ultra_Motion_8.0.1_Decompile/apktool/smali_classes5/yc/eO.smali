.class public final synthetic Lyc/eO;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Lyc/Pl;

.field public final synthetic O:Ljava/io/File;

.field public final synthetic n:Ljava/io/File;

.field public final synthetic t:Lcom/alightcreative/app/motion/project/ProjectInfo$n;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lcom/alightcreative/app/motion/project/ProjectInfo$n;Ljava/io/File;Lyc/Pl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/eO;->n:Ljava/io/File;

    iput-object p2, p0, Lyc/eO;->t:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    iput-object p3, p0, Lyc/eO;->O:Ljava/io/File;

    iput-object p4, p0, Lyc/eO;->J2:Lyc/Pl;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lyc/eO;->n:Ljava/io/File;

    iget-object v1, p0, Lyc/eO;->t:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    iget-object v2, p0, Lyc/eO;->O:Ljava/io/File;

    iget-object v3, p0, Lyc/eO;->J2:Lyc/Pl;

    invoke-static {v0, v1, v2, v3}, Lyc/Pl$n;->O(Ljava/io/File;Lcom/alightcreative/app/motion/project/ProjectInfo$n;Ljava/io/File;Lyc/Pl;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
