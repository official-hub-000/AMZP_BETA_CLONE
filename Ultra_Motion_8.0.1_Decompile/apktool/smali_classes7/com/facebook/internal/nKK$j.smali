.class final Lcom/facebook/internal/nKK$j;
.super Lcom/facebook/internal/nKK$I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/nKK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/internal/nKK$I28;-><init>()V

    return-void
.end method


# virtual methods
.method public Uo()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public nr()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.arstudio.player"

    return-object v0
.end method

.method public bridge synthetic t()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/internal/nKK$j;->Uo()Ljava/lang/Void;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
