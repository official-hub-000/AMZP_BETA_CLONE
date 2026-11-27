.class final LUUT/CU$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LUUT/CU;-><init>(Ld9/q;Li7/CU;JJJLQdR/d;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ld9/h;LQdR/LxM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LUUT/CU$CU;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUUT/CU$CU;

    invoke-direct {v0}, LUUT/CU$CU;-><init>()V

    sput-object v0, LUUT/CU$CU;->j:LUUT/CU$CU;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()J
    .locals 3

    sget-object v0, LZX/h;->cD:LZX/h$xfY;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LZX/h$xfY;->cD(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LUUT/CU$CU;->hUw()J

    move-result-wide v0

    invoke-static {v0, v1}, LZX/h;->j(J)LZX/h;

    move-result-object v0

    return-object v0
.end method
