.class public final Lcom/vega/performance/setting/NpthAnrOptLocalAbSetting$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/performance/setting/NpthAnrOptLocalAbSetting;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/vega/performance/setting/NpthAnrOptLocalAbSetting$Companion;

.field public static final b:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/performance/setting/NpthAnrOptLocalAbSetting;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/performance/setting/NpthAnrOptLocalAbSetting$Companion;

    invoke-direct {v0}, Lcom/vega/performance/setting/NpthAnrOptLocalAbSetting$Companion;-><init>()V

    sput-object v0, Lcom/vega/performance/setting/NpthAnrOptLocalAbSetting$Companion;->a:Lcom/vega/performance/setting/NpthAnrOptLocalAbSetting$Companion;

    sget-object v0, Lcom/vega/performance/setting/NpthAnrOptLocalAbSetting$Companion$npthAnrOptLocalAbSetting$2;->e:Lcom/vega/performance/setting/NpthAnrOptLocalAbSetting$Companion$npthAnrOptLocalAbSetting$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/performance/setting/NpthAnrOptLocalAbSetting$Companion;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
