.class public final Lcom/google/api/client/util/Objects$ToStringHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/api/client/util/Objects;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToStringHelper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/api/client/util/Objects$ToStringHelper$ValueHolder;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/api/client/util/Objects$ToStringHelper$ValueHolder;

.field public c:Lcom/google/api/client/util/Objects$ToStringHelper$ValueHolder;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/api/client/util/Objects$ToStringHelper$ValueHolder;

    invoke-direct {v0}, Lcom/google/api/client/util/Objects$ToStringHelper$ValueHolder;-><init>()V

    iput-object v0, p0, Lcom/google/api/client/util/Objects$ToStringHelper;->b:Lcom/google/api/client/util/Objects$ToStringHelper$ValueHolder;

    iput-object v0, p0, Lcom/google/api/client/util/Objects$ToStringHelper;->c:Lcom/google/api/client/util/Objects$ToStringHelper$ValueHolder;

    iput-object p1, p0, Lcom/google/api/client/util/Objects$ToStringHelper;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lcom/google/api/client/util/Objects$ToStringHelper$ValueHolder;

    invoke-direct {v1}, Lcom/google/api/client/util/Objects$ToStringHelper$ValueHolder;-><init>()V

    iget-object v0, p0, Lcom/google/api/client/util/Objects$ToStringHelper;->c:Lcom/google/api/client/util/Objects$ToStringHelper$ValueHolder;

    iput-object v1, v0, Lcom/google/api/client/util/Objects$ToStringHelper$ValueHolder;->c:Lcom/google/api/client/util/Objects$ToStringHelper$ValueHolder;

    iput-object v1, p0, Lcom/google/api/client/util/Objects$ToStringHelper;->c:Lcom/google/api/client/util/Objects$ToStringHelper$ValueHolder;

    iput-object p1, v1, Lcom/google/api/client/util/Objects$ToStringHelper$ValueHolder;->b:Ljava/lang/Object;

    iput-object p2, v1, Lcom/google/api/client/util/Objects$ToStringHelper$ValueHolder;->a:Ljava/lang/String;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v0, p0, Lcom/google/api/client/util/Objects$ToStringHelper;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/google/api/client/util/Objects$ToStringHelper;->b:Lcom/google/api/client/util/Objects$ToStringHelper$ValueHolder;

    iget-object v1, v0, Lcom/google/api/client/util/Objects$ToStringHelper$ValueHolder;->c:Lcom/google/api/client/util/Objects$ToStringHelper$ValueHolder;

    const-string v0, ""

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/google/api/client/util/Objects$ToStringHelper$ValueHolder;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, v1, Lcom/google/api/client/util/Objects$ToStringHelper$ValueHolder;->b:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/google/api/client/util/Objects$ToStringHelper$ValueHolder;->c:Lcom/google/api/client/util/Objects$ToStringHelper$ValueHolder;

    const-string v0, ", "

    goto :goto_0

    :cond_1
    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
