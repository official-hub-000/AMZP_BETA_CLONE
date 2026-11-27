.class public final synthetic Lcom/caoccao/javet/utils/A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/io/Serializable;

    invoke-static {p1}, Lcom/caoccao/javet/utils/JavetReflectionUtils;->getMethodNameFromLambda(Ljava/io/Serializable;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
