.class public final Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$Companion$OLD_DEFAULT_FLAG$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$Companion$OLD_DEFAULT_FLAG$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$Companion$OLD_DEFAULT_FLAG$2;

    invoke-direct {v0}, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$Companion$OLD_DEFAULT_FLAG$2;-><init>()V

    sput-object v0, Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$Companion$OLD_DEFAULT_FLAG$2;->e:Lcom/vega/libsticker/view/newtextpanelv2/NewTextPanelV2$Companion$OLD_DEFAULT_FLAG$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel;->E:Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/viewmodel/SubtitleAIEmojiViewModel$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x1001f

    :goto_0
    sget-object v0, Lcom/lemon/lv/config/AIElementsSetting;->a:Lcom/lemon/lv/config/AIElementsSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/AIElementsSetting$Companion;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, 0x20000

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v1, 0x1f

    goto :goto_0
.end method
