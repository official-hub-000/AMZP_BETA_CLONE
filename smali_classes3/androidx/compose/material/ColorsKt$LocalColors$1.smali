.class final Landroidx/compose/material/ColorsKt$LocalColors$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lmyobfuscated/T/d;",
        "invoke",
        "()Lmyobfuscated/T/d;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/material/ColorsKt$LocalColors$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/ColorsKt$LocalColors$1;

    invoke-direct {v0}, Landroidx/compose/material/ColorsKt$LocalColors$1;-><init>()V

    sput-object v0, Landroidx/compose/material/ColorsKt$LocalColors$1;->INSTANCE:Landroidx/compose/material/ColorsKt$LocalColors$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/material/ColorsKt$LocalColors$1;->invoke()Lmyobfuscated/T/d;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lmyobfuscated/T/d;
    .locals 27

    sget-object v0, Landroidx/compose/material/b;->a:Lmyobfuscated/Y/r0;

    const-wide v0, 0xff6200eeL

    invoke-static {v0, v1}, Lmyobfuscated/nd/d;->c(J)J

    move-result-wide v3

    const-wide v0, 0xff3700b3L

    invoke-static {v0, v1}, Lmyobfuscated/nd/d;->c(J)J

    move-result-wide v5

    const-wide v0, 0xff03dac6L

    invoke-static {v0, v1}, Lmyobfuscated/nd/d;->c(J)J

    move-result-wide v7

    const-wide v0, 0xff018786L

    invoke-static {v0, v1}, Lmyobfuscated/nd/d;->c(J)J

    move-result-wide v9

    sget-wide v11, Lmyobfuscated/r0/t;->c:J

    const-wide v0, 0xffb00020L

    invoke-static {v0, v1}, Lmyobfuscated/nd/d;->c(J)J

    move-result-wide v15

    sget-wide v19, Lmyobfuscated/r0/t;->b:J

    new-instance v2, Lmyobfuscated/T/d;

    move-wide v13, v11

    move-wide/from16 v17, v11

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move-wide/from16 v25, v11

    invoke-direct/range {v2 .. v26}, Lmyobfuscated/T/d;-><init>(JJJJJJJJJJJJ)V

    return-object v2
.end method
