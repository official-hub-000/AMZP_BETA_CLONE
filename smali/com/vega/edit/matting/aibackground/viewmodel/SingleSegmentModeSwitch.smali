.class public final Lcom/vega/edit/matting/aibackground/viewmodel/SingleSegmentModeSwitch;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/matting/aibackground/viewmodel/SingleSegmentModeSwitch$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/matting/aibackground/viewmodel/SingleSegmentModeSwitch$Companion;

    invoke-direct {v0}, Lcom/vega/edit/matting/aibackground/viewmodel/SingleSegmentModeSwitch$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/matting/aibackground/viewmodel/SingleSegmentModeSwitch;->a:Lcom/vega/container/session/core/ISession;

    nop

    sget-object v0, Lcom/vega/edit/matting/aibackground/viewmodel/SingleSegmentModeSwitch$bgPath$2;->e:Lcom/vega/edit/matting/aibackground/viewmodel/SingleSegmentModeSwitch$bgPath$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/matting/aibackground/viewmodel/SingleSegmentModeSwitch;->b:Lkotlin/Lazy;

    return-void
.end method
