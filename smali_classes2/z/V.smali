.class public final Lz/V;
.super Ljava/lang/Object;

# interfaces
.implements Lz/XSt;


# instance fields
.field private hUw:Lu/AF;

.field private final j:LS1F/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lu/AF;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz/V;->hUw:Lu/AF;

    sget-object p1, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {p1}, LUaz/x$xfY;->hUw()J

    move-result-wide v0

    invoke-static {v0, v1}, LUaz/x;->j(J)LUaz/x;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1, v0}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, Lz/V;->j:LS1F/j;

    return-void
.end method


# virtual methods
.method public final hUw()LS1F/j;
    .locals 1

    iget-object v0, p0, Lz/V;->j:LS1F/j;

    return-object v0
.end method
