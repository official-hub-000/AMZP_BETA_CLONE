.class public final Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;)Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog;

    invoke-direct {v1, p1, p2}, Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog;-><init>(Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog$Builder;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    iput-object v0, v1, Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog;->i:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog$Builder;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iput-object v0, v1, Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog;->j:Lkotlin/jvm/functions/Function0;

    :cond_1
    return-object v1
.end method
