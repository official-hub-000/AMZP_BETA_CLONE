.class LxfE/fuX$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LxfE/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "j"
.end annotation


# instance fields
.field public final n:LxfE/Wre;

.field public final rl:Ljava/io/File;


# direct methods
.method constructor <init>(Ljava/io/File;LxfE/Wre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LxfE/fuX$j;->n:LxfE/Wre;

    iput-object p1, p0, LxfE/fuX$j;->rl:Ljava/io/File;

    return-void
.end method
