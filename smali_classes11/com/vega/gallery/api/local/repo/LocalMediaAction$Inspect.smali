.class public final Lcom/vega/gallery/api/local/repo/LocalMediaAction$Inspect;
.super Lcom/vega/gallery/api/local/repo/LocalMediaAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/gallery/api/local/repo/LocalMediaAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Inspect"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Inspect"

    invoke-direct {p0, v0}, Lcom/vega/gallery/api/local/repo/LocalMediaAction;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/gallery/api/local/repo/LocalMediaAction$Inspect;->b:Ljava/lang/String;

    return-void
.end method
