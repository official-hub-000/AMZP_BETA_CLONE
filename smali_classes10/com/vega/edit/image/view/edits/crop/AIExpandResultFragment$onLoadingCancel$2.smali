.class public final Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$onLoadingCancel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->f4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$onLoadingCancel$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$onLoadingCancel$2;

    invoke-direct {v0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$onLoadingCancel$2;-><init>()V

    sput-object v0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$onLoadingCancel$2;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$onLoadingCancel$2;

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
    .locals 9

    sget-object v0, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    const-string v1, "click_cancel"

    const-string v2, "ai_expand"

    const-string v3, "image_expand_ai"

    const-string v4, "edit"

    const-string v5, "quit_load_confirm"

    const/4 v6, 0x0

    const/16 v8, 0xe0

    move-object v7, v6

    invoke-static/range {v0 .. v8}, Lcom/vega/image/report/IEReporter;->b(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
