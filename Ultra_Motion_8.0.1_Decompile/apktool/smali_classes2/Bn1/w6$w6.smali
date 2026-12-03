.class final LBn1/w6$w6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LBn1/w6;-><init>(LB7/s4;LF6/w6;JJJLGJW/vd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LB7/Ml;LGJW/lej;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:LBn1/w6$w6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LBn1/w6$w6;

    invoke-direct {v0}, LBn1/w6$w6;-><init>()V

    sput-object v0, LBn1/w6$w6;->n:LBn1/w6$w6;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LBn1/w6$w6;->n()J

    move-result-wide v0

    invoke-static {v0, v1}, Ld2n/Ml;->rl(J)Ld2n/Ml;

    move-result-object v0

    return-object v0
.end method

.method public final n()J
    .locals 3

    sget-object v0, Ld2n/Ml;->t:Ld2n/Ml$j;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ld2n/Ml$j;->t(J)J

    move-result-wide v0

    return-wide v0
.end method
