.class public final Lqu/j;
.super LUX1/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqu/j$j;
    }
.end annotation


# static fields
.field private static J2:Lqu/j;

.field public static final O:Lqu/j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqu/j$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqu/j$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lqu/j;->O:Lqu/j$j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "oracle"

    invoke-direct {p0, p1, v0}, LUX1/j;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic O(Lqu/j;)V
    .locals 0

    sput-object p0, Lqu/j;->J2:Lqu/j;

    return-void
.end method

.method public static final synthetic nr()Lqu/j;
    .locals 1

    sget-object v0, Lqu/j;->J2:Lqu/j;

    return-object v0
.end method
