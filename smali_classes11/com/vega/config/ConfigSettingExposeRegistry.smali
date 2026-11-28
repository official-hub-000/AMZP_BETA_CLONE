.class public interface abstract Lcom/vega/config/ConfigSettingExposeRegistry;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/config/ConfigSettingExposeRegistry$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/config/ConfigSettingExposeRegistry$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/vega/config/ConfigSettingExposeRegistry$Companion;->a:Lcom/vega/config/ConfigSettingExposeRegistry$Companion;

    sput-object v0, Lcom/vega/config/ConfigSettingExposeRegistry;->Companion:Lcom/vega/config/ConfigSettingExposeRegistry$Companion;

    return-void
.end method


# virtual methods
.method public abstract getSettingsByExposeTime(Lcom/bytedance/news/common/settings/api/annotation/ExposeTime;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/news/common/settings/api/annotation/ExposeTime;",
            ")",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation
.end method
