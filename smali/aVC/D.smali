.class public final LaVC/D;
.super Ljava/lang/Object;

# interfaces
.implements LYa8/h$CU;


# instance fields
.field private final cD:Ljava/util/concurrent/Callable;

.field private final hUw:Ljava/lang/String;

.field private final j:Ljava/io/File;

.field private final x:LYa8/h$CU;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;LYa8/h$CU;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LaVC/D;->hUw:Ljava/lang/String;

    iput-object p2, p0, LaVC/D;->j:Ljava/io/File;

    iput-object p3, p0, LaVC/D;->cD:Ljava/util/concurrent/Callable;

    iput-object p4, p0, LaVC/D;->x:LYa8/h$CU;

    return-void
.end method


# virtual methods
.method public hUw(LYa8/h$A;)LYa8/h;
    .locals 8

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LaVC/F;

    iget-object v2, p1, LYa8/h$A;->hUw:Landroid/content/Context;

    iget-object v3, p0, LaVC/D;->hUw:Ljava/lang/String;

    iget-object v4, p0, LaVC/D;->j:Ljava/io/File;

    iget-object v5, p0, LaVC/D;->cD:Ljava/util/concurrent/Callable;

    iget-object v0, p1, LYa8/h$A;->cD:LYa8/h$xfY;

    iget v6, v0, LYa8/h$xfY;->hUw:I

    iget-object v0, p0, LaVC/D;->x:LYa8/h$CU;

    invoke-interface {v0, p1}, LYa8/h$CU;->hUw(LYa8/h$A;)LYa8/h;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, LaVC/F;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ljava/util/concurrent/Callable;ILYa8/h;)V

    return-object v1
.end method
