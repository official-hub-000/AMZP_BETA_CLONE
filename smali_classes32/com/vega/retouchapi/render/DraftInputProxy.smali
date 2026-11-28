.class public final Lcom/vega/retouchapi/render/DraftInputProxy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/retouchapi/render/IInputProxy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/retouchapi/render/DraftInputProxy$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/retouchapi/render/DraftInputProxy$Companion;

    invoke-direct {v0}, Lcom/vega/retouchapi/render/DraftInputProxy$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/retouchapi/render/DraftInputProxy;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/vega/retouchapi/render/DraftInputProxy;->b:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/retouchapi/render/DraftInputProxy;->c:Z

    return-void
.end method
