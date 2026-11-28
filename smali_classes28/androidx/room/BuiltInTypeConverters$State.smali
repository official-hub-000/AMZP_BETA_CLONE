.class public final enum Landroidx/room/BuiltInTypeConverters$State;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/BuiltInTypeConverters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Landroidx/room/BuiltInTypeConverters$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Landroidx/room/BuiltInTypeConverters$State;

.field public static final synthetic b:[Landroidx/room/BuiltInTypeConverters$State;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Landroidx/room/BuiltInTypeConverters$State;

    const-string v0, "ENABLED"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Landroidx/room/BuiltInTypeConverters$State;-><init>(Ljava/lang/String;I)V

    new-instance v4, Landroidx/room/BuiltInTypeConverters$State;

    const-string v0, "DISABLED"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Landroidx/room/BuiltInTypeConverters$State;-><init>(Ljava/lang/String;I)V

    new-instance v2, Landroidx/room/BuiltInTypeConverters$State;

    const-string v0, "INHERITED"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Landroidx/room/BuiltInTypeConverters$State;-><init>(Ljava/lang/String;I)V

    sput-object v2, Landroidx/room/BuiltInTypeConverters$State;->a:Landroidx/room/BuiltInTypeConverters$State;

    const/4 v0, 0x3

    new-array v0, v0, [Landroidx/room/BuiltInTypeConverters$State;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Landroidx/room/BuiltInTypeConverters$State;->b:[Landroidx/room/BuiltInTypeConverters$State;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/room/BuiltInTypeConverters$State;
    .locals 1

    const-class v0, Landroidx/room/BuiltInTypeConverters$State;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Landroidx/room/BuiltInTypeConverters$State;

    return-object v0
.end method

.method public static values()[Landroidx/room/BuiltInTypeConverters$State;
    .locals 1

    sget-object v0, Landroidx/room/BuiltInTypeConverters$State;->b:[Landroidx/room/BuiltInTypeConverters$State;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/room/BuiltInTypeConverters$State;

    return-object v0
.end method
