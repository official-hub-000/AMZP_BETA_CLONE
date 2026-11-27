.class public final Lj5/h;
.super Lxb/b;


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Lus/pinguo/pgops/model/OpsFileInfo;

.field public final h:Lus/pinguo/pgops/model/OpsFileInfo;

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lus/pinguo/pgops/model/OpsFileInfo;Lus/pinguo/pgops/model/OpsFileInfo;II)V
    .locals 2

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materialName"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materialUrl"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unityTexture"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p5

    move p5, p4

    move-object p4, v1

    invoke-direct/range {p0 .. p5}, Lxb/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object p6, p0, Lj5/h;->f:Ljava/lang/String;

    iput-object p7, p0, Lj5/h;->g:Lus/pinguo/pgops/model/OpsFileInfo;

    iput-object p8, p0, Lj5/h;->h:Lus/pinguo/pgops/model/OpsFileInfo;

    iput p9, p0, Lj5/h;->i:I

    iput p10, p0, Lj5/h;->j:I

    return-void
.end method
