.class public final Lcom/vega/homepage/report/ToolLifecycleEvent$End;
.super Lcom/vega/homepage/report/ToolLifecycleEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/homepage/report/ToolLifecycleEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "End"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/homepage/report/ToolLifecycleEvent$End$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/homepage/report/ToolLifecycleEvent$End$Companion;

.field public static final c:Lcom/vega/homepage/report/ToolLifecycleEvent$End;

.field public static final d:Lcom/vega/homepage/report/ToolLifecycleEvent$End;

.field public static final e:Lcom/vega/homepage/report/ToolLifecycleEvent$End;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/homepage/report/ToolLifecycleEvent$End$Companion;

    invoke-direct {v0}, Lcom/vega/homepage/report/ToolLifecycleEvent$End$Companion;-><init>()V

    sput-object v0, Lcom/vega/homepage/report/ToolLifecycleEvent$End;->b:Lcom/vega/homepage/report/ToolLifecycleEvent$End$Companion;

    new-instance v1, Lcom/vega/homepage/report/ToolLifecycleEvent$End;

    const-string v0, "export"

    invoke-direct {v1, v0}, Lcom/vega/homepage/report/ToolLifecycleEvent$End;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/homepage/report/ToolLifecycleEvent$End;->c:Lcom/vega/homepage/report/ToolLifecycleEvent$End;

    new-instance v1, Lcom/vega/homepage/report/ToolLifecycleEvent$End;

    const-string v0, "cancel"

    invoke-direct {v1, v0}, Lcom/vega/homepage/report/ToolLifecycleEvent$End;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/homepage/report/ToolLifecycleEvent$End;->d:Lcom/vega/homepage/report/ToolLifecycleEvent$End;

    new-instance v1, Lcom/vega/homepage/report/ToolLifecycleEvent$End;

    const-string v0, "unknown"

    invoke-direct {v1, v0}, Lcom/vega/homepage/report/ToolLifecycleEvent$End;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/vega/homepage/report/ToolLifecycleEvent$End;->e:Lcom/vega/homepage/report/ToolLifecycleEvent$End;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/homepage/report/ToolLifecycleEvent;-><init>()V

    iput-object p1, p0, Lcom/vega/homepage/report/ToolLifecycleEvent$End;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "End(type="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/homepage/report/ToolLifecycleEvent$End;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
