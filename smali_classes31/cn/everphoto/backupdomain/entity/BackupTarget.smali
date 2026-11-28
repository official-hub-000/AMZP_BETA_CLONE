.class public final Lcn/everphoto/backupdomain/entity/BackupTarget;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Long;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:D

.field public final n:D

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/Long;

.field public final s:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JLjava/lang/Long;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;JIIIIDDLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "JIIIIDD",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/backupdomain/entity/BackupTarget;->a:J

    iput-object p3, p0, Lcn/everphoto/backupdomain/entity/BackupTarget;->b:Ljava/lang/Long;

    iput-object p4, p0, Lcn/everphoto/backupdomain/entity/BackupTarget;->c:Ljava/lang/String;

    iput-wide p5, p0, Lcn/everphoto/backupdomain/entity/BackupTarget;->d:J

    iput-object p7, p0, Lcn/everphoto/backupdomain/entity/BackupTarget;->e:Ljava/lang/String;

    iput p8, p0, Lcn/everphoto/backupdomain/entity/BackupTarget;->f:I

    iput-object p9, p0, Lcn/everphoto/backupdomain/entity/BackupTarget;->g:Ljava/lang/String;

    iput-wide p10, p0, Lcn/everphoto/backupdomain/entity/BackupTarget;->h:J

    iput p12, p0, Lcn/everphoto/backupdomain/entity/BackupTarget;->i:I

    iput p13, p0, Lcn/everphoto/backupdomain/entity/BackupTarget;->j:I

    move/from16 v0, p14

    iput v0, p0, Lcn/everphoto/backupdomain/entity/BackupTarget;->k:I

    move/from16 v0, p15

    iput v0, p0, Lcn/everphoto/backupdomain/entity/BackupTarget;->l:I

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcn/everphoto/backupdomain/entity/BackupTarget;->m:D

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcn/everphoto/backupdomain/entity/BackupTarget;->n:D

    move-object/from16 v0, p20

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTarget;->o:Ljava/util/List;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTarget;->p:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTarget;->q:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTarget;->r:Ljava/lang/Long;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTarget;->s:Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    const/4 v3, 0x0

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/everphoto/utils/IdGenerator;->a:Lcn/everphoto/utils/IdGenerator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/everphoto/utils/IdGenerator;->a()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    const-string v7, ""

    const/4 v8, 0x0

    const-string v9, ""

    const-wide/16 v16, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v20

    move-object/from16 v0, p0

    move-object/from16 v21, p2

    move-wide v10, v5

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move-wide/from16 v18, v16

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    invoke-direct/range {v0 .. v24}, Lcn/everphoto/backupdomain/entity/BackupTarget;-><init>(JLjava/lang/Long;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;JIIIIDDLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTarget;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupTarget;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
