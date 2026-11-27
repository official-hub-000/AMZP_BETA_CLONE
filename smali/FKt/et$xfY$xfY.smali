.class public final LFKt/et$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LFKt/et$xfY;->hUw()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final j:LFKt/et$xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LFKt/et$xfY$xfY;

    invoke-direct {v0}, LFKt/et$xfY$xfY;-><init>()V

    sput-object v0, LFKt/et$xfY$xfY;->j:LFKt/et$xfY$xfY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/lang/String;
    .locals 1

    const-string v0, "In AsyncHandledThrowable"

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LFKt/et$xfY$xfY;->hUw()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
