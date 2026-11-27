.class public final enum LA2/g;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic n:[LA2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LA2/g;

    const-string v1, "NATIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance v1, LA2/g;

    const-string v2, "TEMPLATE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1}, [LA2/g;

    move-result-object v0

    sput-object v0, LA2/g;->n:[LA2/g;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LA2/g;
    .locals 1

    const-class v0, LA2/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LA2/g;

    return-object p0
.end method

.method public static values()[LA2/g;
    .locals 1

    sget-object v0, LA2/g;->n:[LA2/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LA2/g;

    return-object v0
.end method
