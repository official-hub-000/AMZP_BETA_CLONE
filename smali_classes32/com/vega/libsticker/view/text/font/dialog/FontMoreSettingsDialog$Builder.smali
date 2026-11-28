.class public final Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

.field public c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/vega/util/TickerData;

.field public f:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Builder;->a:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Builder;->f:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;
    .locals 9

    iget-object v3, p0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Builder;->b:Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    iget-object v4, p0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Builder;->c:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v5, p0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Builder;->e:Lcom/vega/util/TickerData;

    iget-boolean v6, p0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Builder;->f:Z

    iget-object v7, p0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Builder;->d:Ljava/util/Map;

    new-instance v2, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;

    const/16 v8, 0x10

    invoke-direct/range {v2 .. v8}, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;-><init>(Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/util/TickerData;ZLjava/util/Map;I)V

    new-instance v1, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Builder;->a:Landroid/content/Context;

    invoke-direct {v1, v0, v2}, Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog;-><init>(Landroid/content/Context;Lcom/vega/libsticker/view/text/font/dialog/FontMoreSettingsDialog$Params;)V

    return-object v1
.end method
