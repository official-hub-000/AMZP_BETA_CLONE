.class public abstract Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingCard;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/aiclipper/config/AiEditCardSetting;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/config/AiEditCardSetting;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditSettingCard;->a:Lcom/vega/edit/aiclipper/config/AiEditCardSetting;

    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/ViewGroup;)Landroid/view/View;
.end method
