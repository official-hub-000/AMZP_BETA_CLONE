.class public final Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$AiExtendGuideStorage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AiExtendGuideStorage"
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$AiExtendGuideStorage;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$AiExtendGuideStorage;

    invoke-direct {v0}, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$AiExtendGuideStorage;-><init>()V

    sput-object v0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$AiExtendGuideStorage;->a:Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$AiExtendGuideStorage;

    sget-object v0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$AiExtendGuideStorage$storage$2;->e:Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$AiExtendGuideStorage$storage$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/edit/aivideoextend/panel/AiExtendOnboardingGuideController$AiExtendGuideStorage;->b:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
