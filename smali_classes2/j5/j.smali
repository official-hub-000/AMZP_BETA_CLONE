.class public final Lj5/j;
.super Lxb/b;


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    const-string v2, "id"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "name"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "version"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "titleName"

    invoke-static {p6, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "soundTimer"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "remark"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v8, p4

    invoke-direct/range {v3 .. v8}, Lxb/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object p5, p0, Lj5/j;->f:Ljava/lang/String;

    iput-object p6, p0, Lj5/j;->g:Ljava/lang/String;

    iput-object v0, p0, Lj5/j;->h:Ljava/lang/String;

    iput-object v1, p0, Lj5/j;->i:Ljava/lang/String;

    move-object/from16 p1, p9

    iput-object p1, p0, Lj5/j;->j:Ljava/lang/String;

    move-object/from16 p1, p10

    iput-object p1, p0, Lj5/j;->k:Ljava/lang/String;

    return-void
.end method
