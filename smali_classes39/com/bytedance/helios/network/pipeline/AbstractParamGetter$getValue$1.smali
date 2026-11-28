.class public final Lcom/bytedance/helios/network/pipeline/AbstractParamGetter$getValue$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/helios/network/pipeline/AbstractParamGetter;->getValue()Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/bytedance/helios/network/pipeline/AbstractParamGetter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/helios/network/pipeline/AbstractParamGetter<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic f:J

.field public final synthetic g:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/helios/network/pipeline/AbstractParamGetter;JLjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/helios/network/pipeline/AbstractParamGetter<",
            "TT;>;JTT;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/helios/network/pipeline/AbstractParamGetter$getValue$1;->e:Lcom/bytedance/helios/network/pipeline/AbstractParamGetter;

    iput-wide p2, p0, Lcom/bytedance/helios/network/pipeline/AbstractParamGetter$getValue$1;->f:J

    iput-object p4, p0, Lcom/bytedance/helios/network/pipeline/AbstractParamGetter$getValue$1;->g:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, " \ngetter(name="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/AbstractParamGetter$getValue$1;->e:Lcom/bytedance/helios/network/pipeline/AbstractParamGetter;

    invoke-interface {v0}, Lcom/bytedance/pumbaa/ruler/base/interfaces/IParamGetter;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/helios/network/pipeline/AbstractParamGetter$getValue$1;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " microsecond)\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/helios/network/pipeline/AbstractParamGetter$getValue$1;->g:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
