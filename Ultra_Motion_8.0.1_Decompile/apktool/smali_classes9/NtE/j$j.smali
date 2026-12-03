.class final LNtE/j$j;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNtE/j;-><init>(Lkotlin/jvm/functions/Function0;LxkG/w6;LGJW/vd;LxkG/n;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final n:LNtE/j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LNtE/j$j;

    invoke-direct {v0}, LNtE/j$j;-><init>()V

    sput-object v0, LNtE/j$j;->n:LNtE/j$j;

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

    invoke-virtual {p0}, LNtE/j$j;->n()LxkG/Ml;

    move-result-object v0

    return-object v0
.end method

.method public final n()LxkG/Ml;
    .locals 1

    invoke-static {}, Lr5/w6;->n()LxkG/Ml;

    move-result-object v0

    return-object v0
.end method
