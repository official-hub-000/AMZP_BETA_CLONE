.class public final LX9/e;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final n:LX9/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LX9/e;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    sput-object v0, LX9/e;->n:LX9/e;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method
