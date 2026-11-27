.class public final synthetic LAVl/hz8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic j:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAVl/hz8;->j:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LAVl/hz8;->j:Ljava/io/File;

    invoke-static {v0}, Lcom/alightcreative/app/motion/project/xfY;->q(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
