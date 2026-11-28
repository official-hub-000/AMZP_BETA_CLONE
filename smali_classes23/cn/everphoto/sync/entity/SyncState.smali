.class public Lcn/everphoto/sync/entity/SyncState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/sync/entity/SyncState$Type;,
        Lcn/everphoto/sync/entity/SyncState$Status;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/sync/entity/SyncState$Status;

.field public final b:Lcn/everphoto/sync/entity/SyncState$Type;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lcn/everphoto/sync/entity/SyncState$Status;Lcn/everphoto/sync/entity/SyncState$Type;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncState;->a:Lcn/everphoto/sync/entity/SyncState$Status;

    iput-object p2, p0, Lcn/everphoto/sync/entity/SyncState;->b:Lcn/everphoto/sync/entity/SyncState$Type;

    iput-object p3, p0, Lcn/everphoto/sync/entity/SyncState;->c:Ljava/lang/String;

    iput-object p4, p0, Lcn/everphoto/sync/entity/SyncState;->d:Ljava/lang/String;

    iput-object p5, p0, Lcn/everphoto/sync/entity/SyncState;->e:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v0, "SyncState{status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncState;->a:Lcn/everphoto/sync/entity/SyncState$Status;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncState;->b:Lcn/everphoto/sync/entity/SyncState$Type;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const-string v0, ", msg=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncState;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "\', humanMsg=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncState;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, "\'}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
