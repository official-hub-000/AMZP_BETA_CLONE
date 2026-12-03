.class final LTFv/Q$I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTFv/Q;->J2()Lkotlin/jvm/functions/Function0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:LTFv/Q$I28;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LTFv/Q$I28;

    invoke-direct {v0}, LTFv/Q$I28;-><init>()V

    sput-object v0, LTFv/Q$I28;->n:LTFv/Q$I28;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LTFv/Q$I28;->n()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method

.method public final n()Ljava/lang/Void;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
