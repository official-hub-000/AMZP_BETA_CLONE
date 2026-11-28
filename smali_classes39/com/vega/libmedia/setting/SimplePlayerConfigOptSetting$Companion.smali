.class public final Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$Companion;

.field public static b:I

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$Companion;

    invoke-direct {v0}, Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$Companion;-><init>()V

    sput-object v0, Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$Companion;->a:Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$Companion;

    const/4 v0, -0x1

    sput v0, Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$Companion;->b:I

    sget-object v0, Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$Companion$simplePlayerOptSetting$2;->e:Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$Companion$simplePlayerOptSetting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$Companion;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()I
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "SimplePlayerConfigOptSetting"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "local ab testConfig = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$Companion;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget v0, Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$Companion;->b:I

    if-lez v0, :cond_1

    return v0

    :cond_1
    sget-object v0, Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting$Companion;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting;

    invoke-interface {v0}, Lcom/vega/libmedia/setting/SimplePlayerConfigOptSetting;->getResult()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "real local ab result = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method
