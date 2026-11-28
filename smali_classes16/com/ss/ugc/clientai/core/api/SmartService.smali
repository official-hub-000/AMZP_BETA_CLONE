.class public abstract Lcom/ss/ugc/clientai/core/api/SmartService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/clientai/core/api/SmartService$Callback;,
        Lcom/ss/ugc/clientai/core/api/SmartService$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/clientai/core/api/SmartService$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/clientai/core/api/SmartService$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Lcom/ss/ugc/clientai/core/api/SmartOutputData;
.end method
