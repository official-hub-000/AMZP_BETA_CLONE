.class public final Lcom/vega/ui/util/SoftKeyBoardListener$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/util/SoftKeyBoardListener;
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

.method public static a(Landroid/app/Activity;Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;)Lcom/vega/ui/util/SoftKeyBoardListener;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/ui/util/SoftKeyBoardListener;

    invoke-direct {v0, p0}, Lcom/vega/ui/util/SoftKeyBoardListener;-><init>(Landroid/app/Activity;)V

    iput-object p1, v0, Lcom/vega/ui/util/SoftKeyBoardListener;->c:Lcom/vega/ui/util/SoftKeyBoardListener$OnSoftKeyBoardChangeListener;

    return-object v0
.end method
