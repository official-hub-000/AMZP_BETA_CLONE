.class public final Lcn/everphoto/backupdomain/entity/BackupItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/backupdomain/entity/BackupItem$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

.field public volatile b:I

.field public c:Lcn/everphoto/utils/exception/EPError;

.field public final d:J

.field public final e:J

.field public final f:Ljava/lang/Long;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Ljava/lang/String;

.field public final l:J

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:D

.field public final r:D

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/Long;

.field public final w:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/backupdomain/entity/BackupItem$Companion;

    invoke-direct {v0}, Lcn/everphoto/backupdomain/entity/BackupItem$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/Long;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;JIIIIDDLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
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

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p9

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p11

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/backupdomain/entity/BackupItem;->d:J

    iput-wide p3, p0, Lcn/everphoto/backupdomain/entity/BackupItem;->e:J

    iput-object p5, p0, Lcn/everphoto/backupdomain/entity/BackupItem;->f:Ljava/lang/Long;

    iput-object p6, p0, Lcn/everphoto/backupdomain/entity/BackupItem;->g:Ljava/lang/String;

    iput-wide p7, p0, Lcn/everphoto/backupdomain/entity/BackupItem;->h:J

    iput-object v2, p0, Lcn/everphoto/backupdomain/entity/BackupItem;->i:Ljava/lang/String;

    move/from16 v0, p10

    iput v0, p0, Lcn/everphoto/backupdomain/entity/BackupItem;->j:I

    iput-object v1, p0, Lcn/everphoto/backupdomain/entity/BackupItem;->k:Ljava/lang/String;

    move-wide/from16 v0, p12

    iput-wide v0, p0, Lcn/everphoto/backupdomain/entity/BackupItem;->l:J

    move/from16 v0, p14

    iput v0, p0, Lcn/everphoto/backupdomain/entity/BackupItem;->m:I

    move/from16 v0, p15

    iput v0, p0, Lcn/everphoto/backupdomain/entity/BackupItem;->n:I

    move/from16 v0, p16

    iput v0, p0, Lcn/everphoto/backupdomain/entity/BackupItem;->o:I

    move/from16 v0, p17

    iput v0, p0, Lcn/everphoto/backupdomain/entity/BackupItem;->p:I

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcn/everphoto/backupdomain/entity/BackupItem;->q:D

    move-wide/from16 v0, p20

    iput-wide v0, p0, Lcn/everphoto/backupdomain/entity/BackupItem;->r:D

    move-object/from16 v0, p22

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItem;->s:Ljava/util/List;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItem;->t:Ljava/lang/String;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItem;->u:Ljava/lang/String;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItem;->v:Ljava/lang/Long;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItem;->w:Ljava/lang/Long;

    new-instance v0, Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    const-wide/16 v1, 0x0

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v6}, Lcn/everphoto/backupdomain/entity/BackupSpeedData;-><init>(JJJ)V

    iput-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItem;->a:Lcn/everphoto/backupdomain/entity/BackupSpeedData;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "path:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItem;->t:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|id:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/backupdomain/entity/BackupItem;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/backupdomain/entity/BackupItem;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
