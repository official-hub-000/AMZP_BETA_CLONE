.class public final LX/31F;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/31G;
    }
.end annotation


# static fields
.field public static final b:LX/2ZY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/2ZY<",
            "Ljava/lang/Integer;",
            "LX/31F;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:LX/31F;


# instance fields
.field public final a:[Lorg/jetbrains/compose/resources/plural/PluralRule;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/2ZY;

    invoke-direct {v0}, LX/2ZY;-><init>()V

    sput-object v0, LX/31F;->b:LX/2ZY;

    new-instance v1, LX/31F;

    const/4 v0, 0x0

    new-array v0, v0, [Lorg/jetbrains/compose/resources/plural/PluralRule;

    invoke-direct {v1, v0}, LX/31F;-><init>([Lorg/jetbrains/compose/resources/plural/PluralRule;)V

    sput-object v1, LX/31F;->c:LX/31F;

    return-void
.end method

.method public constructor <init>([Lorg/jetbrains/compose/resources/plural/PluralRule;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/31F;->a:[Lorg/jetbrains/compose/resources/plural/PluralRule;

    return-void
.end method
