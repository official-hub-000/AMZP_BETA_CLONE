.class public Lcn/everphoto/utils/config/EpConfiguration;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/utils/config/EpConfiguration$Builder;
    }
.end annotation


# static fields
.field public static t:Lcn/everphoto/utils/config/EpConfiguration$Builder;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lcn/everphoto/utils/config/DependApplog;

.field public final d:Lcn/everphoto/utils/config/DependMonitor;

.field public final e:Lcn/everphoto/utils/config/CvDependAbility;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Lcn/everphoto/utils/property/libra/LibraConfig;

.field public final n:Z

.field public final o:Z

.field public final p:Landroid/content/Context;

.field public final q:I

.field public final r:Z

.field public final s:Lcn/everphoto/utils/config/MonitorUrls;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcn/everphoto/utils/config/DependApplog;Lcn/everphoto/utils/config/DependMonitor;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcn/everphoto/utils/property/libra/LibraConfig;ZZLandroid/content/Context;ILcn/everphoto/utils/config/MonitorUrls;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->b:Z

    iput-object p1, p0, Lcn/everphoto/utils/config/EpConfiguration;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcn/everphoto/utils/config/EpConfiguration;->b:Z

    iput-object p3, p0, Lcn/everphoto/utils/config/EpConfiguration;->c:Lcn/everphoto/utils/config/DependApplog;

    iput-object p4, p0, Lcn/everphoto/utils/config/EpConfiguration;->d:Lcn/everphoto/utils/config/DependMonitor;

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->e:Lcn/everphoto/utils/config/CvDependAbility;

    iput-object p5, p0, Lcn/everphoto/utils/config/EpConfiguration;->f:Ljava/lang/String;

    iput-object p6, p0, Lcn/everphoto/utils/config/EpConfiguration;->g:Ljava/lang/String;

    iput-object p7, p0, Lcn/everphoto/utils/config/EpConfiguration;->h:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lcn/everphoto/utils/config/EpConfiguration;->i:Ljava/lang/String;

    iput-object p9, p0, Lcn/everphoto/utils/config/EpConfiguration;->j:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->k:Z

    iput-object p10, p0, Lcn/everphoto/utils/config/EpConfiguration;->l:Ljava/lang/String;

    iput-object p11, p0, Lcn/everphoto/utils/config/EpConfiguration;->m:Lcn/everphoto/utils/property/libra/LibraConfig;

    iput-boolean p12, p0, Lcn/everphoto/utils/config/EpConfiguration;->n:Z

    iput-boolean p13, p0, Lcn/everphoto/utils/config/EpConfiguration;->o:Z

    move-object/from16 v1, p14

    iput-object v1, p0, Lcn/everphoto/utils/config/EpConfiguration;->p:Landroid/content/Context;

    move/from16 v1, p15

    iput v1, p0, Lcn/everphoto/utils/config/EpConfiguration;->q:I

    iput-boolean v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->r:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->s:Lcn/everphoto/utils/config/MonitorUrls;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v0, "EpConfiguration{fileDir=\'"

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "\', dynamicSoMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-boolean v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    const-string v0, ", dependApplog="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->c:Lcn/everphoto/utils/config/DependApplog;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const-string v0, ", epDependMonitor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->d:Lcn/everphoto/utils/config/DependMonitor;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const-string v0, ", cvDependAbility="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->e:Lcn/everphoto/utils/config/CvDependAbility;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const-string v0, ", deviceId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "\', sourceFrom=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "\', ioExecutor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->h:Ljava/util/concurrent/Executor;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const-string v0, ", veWorkspace=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "\', veOutDir=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "\', onlyCamera="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-boolean v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->k:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    const-string v0, ", libraSettingJson=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->l:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "\', libraSetting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->m:Lcn/everphoto/utils/property/libra/LibraConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const-string v0, ", isDebugMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-boolean v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->n:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    const-string v0, ", autoImportMediaStore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-boolean v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->o:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    const-string v0, ", context="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->p:Landroid/content/Context;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const-string v0, ", androidPrintLogLevel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->q:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v0, ", isOversea="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-boolean v0, p0, Lcn/everphoto/utils/config/EpConfiguration;->r:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
