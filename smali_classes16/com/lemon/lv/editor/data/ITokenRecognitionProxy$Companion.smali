.class public final Lcom/lemon/lv/editor/data/ITokenRecognitionProxy$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/lv/editor/data/ITokenRecognitionProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lemon/lv/editor/data/ITokenRecognitionProxy$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/editor/data/ITokenRecognitionProxy$Companion;-><init>()V

    new-instance v1, Lcom/lemon/lv/editor/data/ITokenRecognitionProxy$Config;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/lemon/lv/editor/data/ITokenRecognitionProxy$Config;-><init>(I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
