.class public final Lcom/ss/ugc/effectplatform/repository/UserEffectRepository$requestWriteTask$wrapUpdateTagListener$1;
.super Lcom/ss/ugc/effectplatform/repository/UserEffectRepository$WrapWriteUpdateTagListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ugc/effectplatform/repository/UserEffectRepository;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/listener/IUpdateTagListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ss/ugc/effectplatform/listener/IUpdateTagListener;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/listener/IUpdateTagListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository$requestWriteTask$wrapUpdateTagListener$1;->a:Lcom/ss/ugc/effectplatform/listener/IUpdateTagListener;

    invoke-direct {p0}, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository$WrapWriteUpdateTagListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/repository/UserEffectRepository$requestWriteTask$wrapUpdateTagListener$1;->a:Lcom/ss/ugc/effectplatform/listener/IUpdateTagListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/ugc/effectplatform/listener/IUpdateTagListener;->onFinally()V

    :cond_0
    return-void
.end method
