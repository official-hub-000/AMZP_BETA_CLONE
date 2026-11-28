.class public final Lcom/facebook/common/internal/Objects$ToStringHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/common/internal/Objects;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ToStringHelper"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/common/internal/Objects$ToStringHelper$ValueHolder;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/facebook/common/internal/Objects$ToStringHelper$ValueHolder;

.field public c:Lcom/facebook/common/internal/Objects$ToStringHelper$ValueHolder;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebook/common/internal/Objects$ToStringHelper$ValueHolder;

    invoke-direct {v0}, Lcom/facebook/common/internal/Objects$ToStringHelper$ValueHolder;-><init>()V

    iput-object v0, p0, Lcom/facebook/common/internal/Objects$ToStringHelper;->b:Lcom/facebook/common/internal/Objects$ToStringHelper$ValueHolder;

    iput-object v0, p0, Lcom/facebook/common/internal/Objects$ToStringHelper;->c:Lcom/facebook/common/internal/Objects$ToStringHelper$ValueHolder;

    invoke-static {p1}, Lcom/facebook/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/facebook/common/internal/Objects$ToStringHelper;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, Lcom/facebook/common/internal/Objects$ToStringHelper;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/facebook/common/internal/Objects$ToStringHelper;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Lcom/facebook/common/internal/Objects$ToStringHelper$ValueHolder;

    invoke-direct {v1}, Lcom/facebook/common/internal/Objects$ToStringHelper$ValueHolder;-><init>()V

    iget-object v0, p0, Lcom/facebook/common/internal/Objects$ToStringHelper;->c:Lcom/facebook/common/internal/Objects$ToStringHelper$ValueHolder;

    iput-object v1, v0, Lcom/facebook/common/internal/Objects$ToStringHelper$ValueHolder;->c:Lcom/facebook/common/internal/Objects$ToStringHelper$ValueHolder;

    iput-object v1, p0, Lcom/facebook/common/internal/Objects$ToStringHelper;->c:Lcom/facebook/common/internal/Objects$ToStringHelper$ValueHolder;

    iput-object p1, v1, Lcom/facebook/common/internal/Objects$ToStringHelper$ValueHolder;->b:Ljava/lang/Object;

    invoke-static {p2}, Lcom/facebook/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, v1, Lcom/facebook/common/internal/Objects$ToStringHelper$ValueHolder;->a:Ljava/lang/String;

    return-void
.end method

.method public final d()V
    .locals 2

    new-instance v1, Lcom/facebook/common/internal/Objects$ToStringHelper$ValueHolder;

    invoke-direct {v1}, Lcom/facebook/common/internal/Objects$ToStringHelper$ValueHolder;-><init>()V

    iget-object v0, p0, Lcom/facebook/common/internal/Objects$ToStringHelper;->c:Lcom/facebook/common/internal/Objects$ToStringHelper$ValueHolder;

    iput-object v1, v0, Lcom/facebook/common/internal/Objects$ToStringHelper$ValueHolder;->c:Lcom/facebook/common/internal/Objects$ToStringHelper$ValueHolder;

    iput-object v1, p0, Lcom/facebook/common/internal/Objects$ToStringHelper;->c:Lcom/facebook/common/internal/Objects$ToStringHelper$ValueHolder;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/common/internal/Objects$ToStringHelper$ValueHolder;->b:Ljava/lang/Object;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v0, p0, Lcom/facebook/common/internal/Objects$ToStringHelper;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7b

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/common/internal/Objects$ToStringHelper;->b:Lcom/facebook/common/internal/Objects$ToStringHelper$ValueHolder;

    iget-object v1, v0, Lcom/facebook/common/internal/Objects$ToStringHelper$ValueHolder;->c:Lcom/facebook/common/internal/Objects$ToStringHelper$ValueHolder;

    const-string v0, ""

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/facebook/common/internal/Objects$ToStringHelper$ValueHolder;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, v1, Lcom/facebook/common/internal/Objects$ToStringHelper$ValueHolder;->b:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/facebook/common/internal/Objects$ToStringHelper$ValueHolder;->c:Lcom/facebook/common/internal/Objects$ToStringHelper$ValueHolder;

    const-string v0, ", "

    goto :goto_0

    :cond_1
    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
