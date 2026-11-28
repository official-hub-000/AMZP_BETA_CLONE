.class public final Lcom/lemon/vega/ug/utils/UgResourceServiceManager$updateResourceFromNetwork$1$d$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/vega/ug/utils/UgResourceServiceManager$updateResourceFromNetwork$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/lemon/vega/ug/utils/UgResourceServiceManager$updateResourceFromNetwork$1$d$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager$updateResourceFromNetwork$1$d$2;

    invoke-direct {v0}, Lcom/lemon/vega/ug/utils/UgResourceServiceManager$updateResourceFromNetwork$1$d$2;-><init>()V

    sput-object v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager$updateResourceFromNetwork$1$d$2;->e:Lcom/lemon/vega/ug/utils/UgResourceServiceManager$updateResourceFromNetwork$1$d$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v1, "UgResourceServiceManager"

    const-string v0, "getResource failed "

    invoke-static {v1, v0, p1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->a:Lcom/lemon/vega/ug/utils/UgResourceServiceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager;->c:Z

    sget-object v1, Lcom/vega/core/settings/SettingsManagerWrapper;->a:Lcom/vega/core/settings/SettingsManagerWrapper;

    new-instance v0, Lcom/lemon/vega/ug/utils/UgResourceServiceManager$addSettingsCallBack$1;

    invoke-direct {v0}, Lcom/lemon/vega/ug/utils/UgResourceServiceManager$addSettingsCallBack$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/settings/SettingsManagerWrapper;->b(Lcom/lm/components/settings/ISettingsUpdateListener;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
