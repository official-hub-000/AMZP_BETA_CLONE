.class public final Lcg/C;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/text/input/VisualTransformation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcg/C$j;
    }
.end annotation


# static fields
.field public static final t:Lcg/C$j;


# instance fields
.field private final rl:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcg/C$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcg/C$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcg/C;->t:Lcg/C$j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "countryCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcg/C;->rl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public n(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/input/TransformedText;
    .locals 8

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcg/C;->rl:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Builder;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v2, v5, v3, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->KN(Ljava/lang/String;)V

    move v3, v5

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-ge v5, v4, :cond_1

    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    add-int/lit8 v6, v3, 0x1

    const/4 v7, 0x3

    if-eq v3, v7, :cond_0

    const/4 v7, 0x6

    if-eq v3, v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->KN(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v2, v4}, Landroidx/compose/ui/text/AnnotatedString$Builder;->t(C)Landroidx/compose/ui/text/AnnotatedString$Builder;

    add-int/lit8 v5, v5, 0x1

    move v3, v6

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroidx/compose/ui/text/AnnotatedString$Builder;->ty()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object p1

    new-instance v0, Lcg/C$n;

    invoke-direct {v0, v1}, Lcg/C$n;-><init>(Ljava/lang/String;)V

    new-instance v1, Landroidx/compose/ui/text/input/TransformedText;

    invoke-direct {v1, p1, v0}, Landroidx/compose/ui/text/input/TransformedText;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/text/input/OffsetMapping;)V

    return-object v1
.end method
