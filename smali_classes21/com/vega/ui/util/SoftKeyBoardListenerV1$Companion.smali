.class public final Lcom/vega/ui/util/SoftKeyBoardListenerV1$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/util/SoftKeyBoardListenerV1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/app/Activity;Lcom/vega/ui/util/SoftKeyBoardListenerV1$OnSoftKeyBoardChangeListener;)Lcom/vega/ui/util/SoftKeyBoardListenerV1;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ui/util/SoftKeyBoardListenerV1;

    invoke-direct {v0, p0}, Lcom/vega/ui/util/SoftKeyBoardListenerV1;-><init>(Landroid/app/Activity;)V

    iput-object p1, v0, Lcom/vega/ui/util/SoftKeyBoardListenerV1;->d:Lcom/vega/ui/util/SoftKeyBoardListenerV1$OnSoftKeyBoardChangeListener;

    return-object v0
.end method
