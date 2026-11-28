.class public final Lcom/vega/smartpack/guide/AIPackGuide;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/smartpack/guide/AIPackGuide$GuideFrom;,
        Lcom/vega/smartpack/guide/AIPackGuide$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/smartpack/guide/AIPackGuide;

.field public static final b:Ljava/lang/String;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/smartpack/guide/AIPackGuide;

    invoke-direct {v0}, Lcom/vega/smartpack/guide/AIPackGuide;-><init>()V

    sput-object v0, Lcom/vega/smartpack/guide/AIPackGuide;->a:Lcom/vega/smartpack/guide/AIPackGuide;

    const-string v0, "SmartPackGuide"

    sput-object v0, Lcom/vega/smartpack/guide/AIPackGuide;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/smartpack/guide/AIPackGuide$aiPackGuideList$2;->e:Lcom/vega/smartpack/guide/AIPackGuide$aiPackGuideList$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/smartpack/guide/AIPackGuide;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
