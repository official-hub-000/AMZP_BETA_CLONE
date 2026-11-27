.class public final LG9/c;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:LG9/c;

.field public static final b:LG9/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LG9/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG9/c;->a:LG9/c;

    new-instance v0, LG9/a;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v0, v1}, LG9/a;-><init>(Lkotlin/collections/EmptyList;)V

    sput-object v0, LG9/c;->b:LG9/a;

    return-void
.end method
