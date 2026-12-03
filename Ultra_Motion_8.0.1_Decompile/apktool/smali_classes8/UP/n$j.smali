.class final LUP/n$j;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUP/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:LUP/n$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LUP/n$j;

    invoke-direct {v0}, LUP/n$j;-><init>()V

    sput-object v0, LUP/n$j;->n:LUP/n$j;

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
    .locals 1

    invoke-virtual {p0}, LUP/n$j;->n()LaUP/fuX;

    move-result-object v0

    return-object v0
.end method

.method public final n()LaUP/fuX;
    .locals 9

    new-instance v0, LaUP/fuX;

    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, LaUP/fuX;-><init>(Lase/w6;Lase/I28;Lase/j;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;LGJW/lej;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method
