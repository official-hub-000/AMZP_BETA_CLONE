.class public final Lcom/vega/edit/aigenerator/viewmodel/TipsUIState;
.super Lcom/vega/edit/aigenerator/viewmodel/AIGenerateRefUIState;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/aigenerator/viewmodel/AIGenerateRefUIState;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/TipsUIState;->a:Ljava/lang/String;

    return-void
.end method
