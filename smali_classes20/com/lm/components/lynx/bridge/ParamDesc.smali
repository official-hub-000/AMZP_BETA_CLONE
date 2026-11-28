.class public final Lcom/lm/components/lynx/bridge/ParamDesc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lm/components/lynx/bridge/ParamDesc$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/lm/components/lynx/bridge/ParamDesc$Companion;

.field public static final f:Lcom/lm/components/lynx/bridge/ParamDesc$Companion$TYPE_OF_ALL_PARAMS$1;

.field public static final g:Ljava/lang/reflect/Type;

.field public static final h:Ljava/lang/reflect/Type;

.field public static final i:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/lm/components/lynx/bridge/ParamDesc;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/reflect/Type;

.field public final c:Z

.field public final d:Lcom/lm/components/lynx/bridge/DefaultValueWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lm/components/lynx/bridge/ParamDesc$Companion;

    invoke-direct {v0}, Lcom/lm/components/lynx/bridge/ParamDesc$Companion;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/bridge/ParamDesc;->e:Lcom/lm/components/lynx/bridge/ParamDesc$Companion;

    new-instance v0, Lcom/lm/components/lynx/bridge/ParamDesc$Companion$TYPE_OF_ALL_PARAMS$1;

    invoke-direct {v0}, Lcom/lm/components/lynx/bridge/ParamDesc$Companion$TYPE_OF_ALL_PARAMS$1;-><init>()V

    sput-object v0, Lcom/lm/components/lynx/bridge/ParamDesc;->f:Lcom/lm/components/lynx/bridge/ParamDesc$Companion$TYPE_OF_ALL_PARAMS$1;

    const-class v0, Lcom/lynx/react/bridge/Callback;

    sput-object v0, Lcom/lm/components/lynx/bridge/ParamDesc;->g:Ljava/lang/reflect/Type;

    const-class v0, Lcom/bytedance/sdk/bridge/annotation/BridgeContext;

    sput-object v0, Lcom/lm/components/lynx/bridge/ParamDesc;->h:Ljava/lang/reflect/Type;

    sget-object v0, Lcom/lm/components/lynx/bridge/ParamDesc$Companion$BRIDGE_CONTEXT_PARAM$2;->e:Lcom/lm/components/lynx/bridge/ParamDesc$Companion$BRIDGE_CONTEXT_PARAM$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/lm/components/lynx/bridge/ParamDesc;->i:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Type;ZLcom/lm/components/lynx/bridge/DefaultValueWrapper;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lm/components/lynx/bridge/ParamDesc;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/lm/components/lynx/bridge/ParamDesc;->b:Ljava/lang/reflect/Type;

    iput-boolean p3, p0, Lcom/lm/components/lynx/bridge/ParamDesc;->c:Z

    iput-object p4, p0, Lcom/lm/components/lynx/bridge/ParamDesc;->d:Lcom/lm/components/lynx/bridge/DefaultValueWrapper;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lm/components/lynx/bridge/ParamDesc;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lm/components/lynx/bridge/ParamDesc;

    iget-object v1, p0, Lcom/lm/components/lynx/bridge/ParamDesc;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/lm/components/lynx/bridge/ParamDesc;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lm/components/lynx/bridge/ParamDesc;->b:Ljava/lang/reflect/Type;

    iget-object v0, p1, Lcom/lm/components/lynx/bridge/ParamDesc;->b:Ljava/lang/reflect/Type;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/lm/components/lynx/bridge/ParamDesc;->c:Z

    iget-boolean v0, p1, Lcom/lm/components/lynx/bridge/ParamDesc;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lm/components/lynx/bridge/ParamDesc;->d:Lcom/lm/components/lynx/bridge/DefaultValueWrapper;

    iget-object v0, p1, Lcom/lm/components/lynx/bridge/ParamDesc;->d:Lcom/lm/components/lynx/bridge/DefaultValueWrapper;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/ParamDesc;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/ParamDesc;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lm/components/lynx/bridge/ParamDesc;->c:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/ParamDesc;->d:Lcom/lm/components/lynx/bridge/DefaultValueWrapper;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lm/components/lynx/bridge/DefaultValueWrapper;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ParamDesc(key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/ParamDesc;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/ParamDesc;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lm/components/lynx/bridge/ParamDesc;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", defaultValue="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lm/components/lynx/bridge/ParamDesc;->d:Lcom/lm/components/lynx/bridge/DefaultValueWrapper;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
