.class public final Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$customizedCharacterStatusListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/service/CustomizedStatusListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;-><init>(Lcom/vega/libeffect/repository/AllEffectsRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Ljavax/inject/Provider;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/audio/tone/ICloneToneRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$customizedCharacterStatusListener$1;->a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v2, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$customizedCharacterStatusListener$1;->a:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v2, v1, v1, v0}, Lcom/vega/edit/base/audio/tone/IToneSelectViewModel$DefaultImpls;->a(Lcom/vega/edit/base/audio/tone/IToneSelectViewModel;ZZI)V

    return-void
.end method
