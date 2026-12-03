.class public final enum LOLt/o$n;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOLt/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "n"
.end annotation


# static fields
.field private static final synthetic O:[LOLt/o$n;

.field public static final enum n:LOLt/o$n;

.field public static final enum t:LOLt/o$n;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LOLt/o$n;

    const-string v1, "OVERLAY_COLOR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LOLt/o$n;-><init>(Ljava/lang/String;I)V

    sput-object v0, LOLt/o$n;->n:LOLt/o$n;

    new-instance v1, LOLt/o$n;

    const-string v2, "CLIPPING"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LOLt/o$n;-><init>(Ljava/lang/String;I)V

    sput-object v1, LOLt/o$n;->t:LOLt/o$n;

    filled-new-array {v0, v1}, [LOLt/o$n;

    move-result-object v0

    sput-object v0, LOLt/o$n;->O:[LOLt/o$n;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LOLt/o$n;
    .locals 1

    const-class v0, LOLt/o$n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LOLt/o$n;

    return-object p0
.end method

.method public static values()[LOLt/o$n;
    .locals 1

    sget-object v0, LOLt/o$n;->O:[LOLt/o$n;

    invoke-virtual {v0}, [LOLt/o$n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LOLt/o$n;

    return-object v0
.end method
