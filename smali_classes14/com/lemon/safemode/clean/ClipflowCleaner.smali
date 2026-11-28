.class public final Lcom/lemon/safemode/clean/ClipflowCleaner;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/safemode/clean/DataCleaner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/safemode/clean/ClipflowCleaner$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/safemode/clean/ClipflowCleaner$Companion;

    invoke-direct {v0}, Lcom/lemon/safemode/clean/ClipflowCleaner$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/safemode/utils/LogUtils;->a:Lcom/lemon/safemode/utils/LogUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/clipflow/ClipflowSafeMode;->a:Lcom/vega/clipflow/ClipflowSafeMode;

    sget-object v0, Lcom/vega/clipflow/ClipflowSafeMode$State;->c:Lcom/vega/clipflow/ClipflowSafeMode$State;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/clipflow/ClipflowSafeMode;->a(Lcom/vega/clipflow/ClipflowSafeMode$State;)V

    return-void
.end method
