.class public final enum LOGa/Ml$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LOGa/Ml;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field private static final synthetic J2:[LOGa/Ml$j;

.field public static final enum O:LOGa/Ml$j;

.field public static final enum n:LOGa/Ml$j;

.field public static final enum t:LOGa/Ml$j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LOGa/Ml$j;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LOGa/Ml$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LOGa/Ml$j;->n:LOGa/Ml$j;

    new-instance v1, LOGa/Ml$j;

    const-string v2, "SIGNED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, LOGa/Ml$j;-><init>(Ljava/lang/String;I)V

    sput-object v1, LOGa/Ml$j;->t:LOGa/Ml$j;

    new-instance v2, LOGa/Ml$j;

    const-string v3, "FIXED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, LOGa/Ml$j;-><init>(Ljava/lang/String;I)V

    sput-object v2, LOGa/Ml$j;->O:LOGa/Ml$j;

    filled-new-array {v0, v1, v2}, [LOGa/Ml$j;

    move-result-object v0

    sput-object v0, LOGa/Ml$j;->J2:[LOGa/Ml$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LOGa/Ml$j;
    .locals 1

    const-class v0, LOGa/Ml$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LOGa/Ml$j;

    return-object p0
.end method

.method public static values()[LOGa/Ml$j;
    .locals 1

    sget-object v0, LOGa/Ml$j;->J2:[LOGa/Ml$j;

    invoke-virtual {v0}, [LOGa/Ml$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LOGa/Ml$j;

    return-object v0
.end method
