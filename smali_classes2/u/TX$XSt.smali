.class final Lu/TX$XSt;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu/TX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:Lu/TX$XSt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu/TX$XSt;

    invoke-direct {v0}, Lu/TX$XSt;-><init>()V

    sput-object v0, Lu/TX$XSt;->j:Lu/TX$XSt;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(F)Lu/D;
    .locals 1

    new-instance v0, Lu/D;

    invoke-direct {v0, p1}, Lu/D;-><init>(F)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lu/TX$XSt;->hUw(F)Lu/D;

    move-result-object p1

    return-object p1
.end method
