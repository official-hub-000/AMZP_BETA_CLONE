.class public abstract LIRH/A;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:LIRH/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, LIRH/xfY;

    sget-object v1, LC/gR;->j:LC/gR$xfY;

    move-object v3, v1

    invoke-virtual {v3}, LC/gR$xfY;->hUw()J

    move-result-wide v1

    invoke-virtual {v3}, LC/gR$xfY;->H()J

    move-result-wide v3

    invoke-static {}, LIRH/CU;->ak()J

    move-result-wide v5

    invoke-static {}, LIRH/CU;->w0()J

    move-result-wide v7

    invoke-static {}, LIRH/CU;->za()J

    move-result-wide v9

    const/4 v11, 0x0

    invoke-direct/range {v0 .. v11}, LIRH/xfY;-><init>(JJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LIRH/A;->hUw:LIRH/xfY;

    return-void
.end method

.method public static final hUw()LIRH/xfY;
    .locals 1

    sget-object v0, LIRH/A;->hUw:LIRH/xfY;

    return-object v0
.end method
