.class public final Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/draft/monitor/cases/DraftReallyLost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FileInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion;


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion;

    invoke-direct {v0}, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo;->d:Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/io/File;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/io/File;",
            "+",
            "Ljava/io/File;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/io/File;",
            "+",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo;->a:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$draftFile$2;

    invoke-direct {v0, p2, p0}, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$draftFile$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$tempFile$2;

    invoke-direct {v0, p3, p0}, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo$tempFile$2;-><init>(Lkotlin/jvm/functions/Function1;Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/draft/monitor/cases/DraftReallyLost$FileInfo;->c:Lkotlin/Lazy;

    return-void
.end method
