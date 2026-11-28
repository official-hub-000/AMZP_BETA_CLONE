.class public final Lcom/vega/main/questionnaire/ab/role/UserRoleLocalTest$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/main/questionnaire/ab/role/UserRoleLocalTest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/vega/main/questionnaire/ab/role/UserRoleLocalTest$Companion;

.field public static b:I

.field public static final c:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/main/questionnaire/ab/role/UserRoleLocalTest;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/questionnaire/ab/role/UserRoleLocalTest$Companion;

    invoke-direct {v0}, Lcom/vega/main/questionnaire/ab/role/UserRoleLocalTest$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/questionnaire/ab/role/UserRoleLocalTest$Companion;->a:Lcom/vega/main/questionnaire/ab/role/UserRoleLocalTest$Companion;

    const/4 v0, -0x1

    sput v0, Lcom/vega/main/questionnaire/ab/role/UserRoleLocalTest$Companion;->b:I

    sget-object v0, Lcom/vega/main/questionnaire/ab/role/UserRoleLocalTest$Companion$settings$2;->e:Lcom/vega/main/questionnaire/ab/role/UserRoleLocalTest$Companion$settings$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/questionnaire/ab/role/UserRoleLocalTest$Companion;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
