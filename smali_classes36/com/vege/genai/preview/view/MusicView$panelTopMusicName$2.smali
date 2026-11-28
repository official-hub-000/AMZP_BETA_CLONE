.class public final Lcom/vege/genai/preview/view/MusicView$panelTopMusicName$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/TextView;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vege/genai/preview/view/MusicView;


# direct methods
.method public constructor <init>(Lcom/vege/genai/preview/view/MusicView;)V
    .locals 1

    iput-object p1, p0, Lcom/vege/genai/preview/view/MusicView$panelTopMusicName$2;->e:Lcom/vege/genai/preview/view/MusicView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vege/genai/preview/view/MusicView$panelTopMusicName$2;->e:Lcom/vege/genai/preview/view/MusicView;

    iget-object v1, v0, Lcom/vege/genai/preview/view/MusicView;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const v0, 0x7f092a66

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
