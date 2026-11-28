.class public final Lcom/lemon/lv/editor/TextEffectType;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/editor/TextEffectType$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/lemon/lv/editor/TextEffectType$Companion;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/editor/TextEffectType$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/editor/TextEffectType$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/editor/TextEffectType;->c:Lcom/lemon/lv/editor/TextEffectType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/editor/TextEffectType;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/lv/editor/TextEffectType;->b:Ljava/lang/String;

    return-void
.end method
