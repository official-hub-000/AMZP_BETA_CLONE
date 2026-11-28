.class public final Lcom/vega/aimoment/home2/header/AiMomentHome2HeaderViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aimoment/home2/header/AiMomentHome2HeaderViewModel$Companion;
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/aimoment/home2/header/AiMomentHome2HeaderViewModel$Companion;

.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:Lcom/vega/aimoment/home2/header/RecentTaskViewModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aimoment/home2/header/AiMomentHome2HeaderViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/aimoment/home2/header/AiMomentHome2HeaderViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/aimoment/home2/header/AiMomentHome2HeaderViewModel;->b:Lcom/vega/aimoment/home2/header/AiMomentHome2HeaderViewModel$Companion;

    sget-object v0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->H:Lcom/vega/aimoment/home2/AiMomentHome2Activity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/aimoment/home2/AiMomentHome2Activity;->I:Ljava/lang/String;

    sput-object v0, Lcom/vega/aimoment/home2/header/AiMomentHome2HeaderViewModel;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Lcom/vega/aimoment/home2/header/RecentTaskViewModel;

    invoke-direct {v0, p1}, Lcom/vega/aimoment/home2/header/RecentTaskViewModel;-><init>(Lcom/vega/aimoment/home2/AiMomentHome2ViewModel;)V

    iput-object v0, p0, Lcom/vega/aimoment/home2/header/AiMomentHome2HeaderViewModel;->a:Lcom/vega/aimoment/home2/header/RecentTaskViewModel;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_aimoment_home2_header_AiMomentHome2HeaderViewModel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method
