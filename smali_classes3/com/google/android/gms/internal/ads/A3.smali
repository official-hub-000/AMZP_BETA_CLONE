.class public final Lcom/google/android/gms/internal/ads/A3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzave;


# static fields
.field public static volatile Q:Lcom/google/android/gms/internal/ads/L3;

.field public static final R:Ljava/lang/Object;

.field public static S:Z

.field public static T:J

.field public static U:Lcom/google/android/gms/internal/ads/E3;

.field public static V:Lcom/google/android/gms/internal/ads/R3;

.field public static W:Lcom/google/android/gms/internal/ads/w;


# instance fields
.field public A:J

.field public B:D

.field public C:D

.field public D:D

.field public E:F

.field public F:F

.field public G:F

.field public H:F

.field public I:Z

.field public J:Z

.field public final K:Landroid/util/DisplayMetrics;

.field public final L:Lcom/google/android/gms/internal/ads/R1;

.field public final M:Z

.field public final N:Ljava/lang/String;

.field public O:Lcom/google/android/gms/internal/ads/P3;

.field public final P:Ljava/util/HashMap;

.field public n:Landroid/view/MotionEvent;

.field public final t:Ljava/util/LinkedList;

.field public u:J

.field public v:J

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/A3;->R:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/A3;->t:Ljava/util/LinkedList;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/A3;->u:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/A3;->v:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/A3;->w:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/A3;->x:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/A3;->y:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/A3;->z:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/A3;->A:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/A3;->I:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/A3;->J:Z

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/q3;->b()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A3;->K:Landroid/util/DisplayMetrics;

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->l2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v0, LT5/q;->d:LT5/q;

    iget-object v0, v0, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/R1;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/R1;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A3;->L:Lcom/google/android/gms/internal/ads/R1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/A3;->M:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A3;->P:Ljava/util/HashMap;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/A3;->N:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/google/android/gms/internal/ads/A3;->M:Z

    return-void
.end method

.method public static n(Landroid/content/Context;Z)Lcom/google/android/gms/internal/ads/L3;
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/A3;->Q:Lcom/google/android/gms/internal/ads/L3;

    if-nez v0, :cond_7

    sget-object v0, Lcom/google/android/gms/internal/ads/A3;->R:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/A3;->Q:Lcom/google/android/gms/internal/ads/L3;

    if-nez v1, :cond_6

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/L3;->b(Landroid/content/Context;Z)Lcom/google/android/gms/internal/ads/L3;

    move-result-object p0

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/L3;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    :try_start_1
    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->M2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    :try_start_2
    const-string v1, "ki2ip3Sp4zD5u1iHxdI5CQP+nQytWboRZ8YxUMq1u4GDs7rHoXiw6vz07EKttNE7"

    const-string v2, "f+0D9BT8zkFXnX9yG742KHeQy11nhCJFb6PFndn+zMk="

    new-array v3, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :catch_0
    :cond_0
    :goto_0
    const-string v1, "8UEA9TmdE+sqV3zcsNgnFI5Sf8uIsQHU61W37Ddl8zaNqY23x/FpuoK+mm9MWruA"

    const-string v2, "qlbJd0rViXaFpU2SvrkcezPlE/VtgXulMFWFUXmIBBg="

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "F0+pSvx9GtXcjR12oFzzp5apK08MRky74IYez805WxvZBZTjFs672zxMax8w5kp9"

    const-string v2, "69psxaRqrIVZzPpt4pN0wGmA/kc6O8gjOJlblyEzW1E="

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "0gWjYXznHW/Eye6gdpKNKYjX/XLpx1vdgxUIuTN4hh6FwE+EupqjErYFsUwwKenZ"

    const-string v2, "tk45mDotIpTZidmNYxxiIBsjVftw/e0h3Unlwpf2Me4="

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "nK4MIXXv/sY+coqtAjalB6f9NiJ1zVnlRnfsJ++LIaOoNJXY+cpXhUK9rjjc0N2G"

    const-string v2, "gziBDgIPHk3UnbqAN9Ta9zRxJ8KBrTfiKBXyCZDQ588="

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "somG6HzRa3YZJrwwnfL6K8d6jP9Npv493BtTLjfx2vaqxDUDPiPCNzpi42Jpggs8"

    const-string v2, "t0k+Q4WGODPCHlTh1fiMgaVG6LJXWEyq2lqorD4gMCo="

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "hvOzu3pRF2dcNdvDy8db1rttL97bOQyvLLd+NabZhD5sRaprNsAQL2vdtDd+eY16"

    const-string v2, "XE2927Ta6gTWmjrPmk4in7GLLwsXJnqTbhVN3N+/b3M="

    const-class v3, Landroid/content/Context;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "CYcH4LBpiH+KaEScKuk48/IbmIORuaeHTHx2iwUA0vRWrbIkTWIgIbVYJ8eozDwX"

    const-string v2, "AtCF0F/Ugi3KOt6zYtgfLSsd+8KzXVTsnhwfj9NoYBY="

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "IcH9chIM8pdQBP/eeaIVQOxIkEFtHwPKwBzAXjYRdyw5KOKrZsfN3FYxHItVH2IL"

    const-string v2, "WQCGmUFTrgSOZ83nswxrNh39wVE6t1Ouq3E0zMLvIMA="

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "6diiPm6leEU3dn6Yh3093iP+CyZAN47Ila9hmZbBOygAlbw7IfYBD8oUvevGhzQp"

    const-string v2, "zuOSwgzLq/YXiyJNPWGjICL0KrcqY8eXUxyiBgiihdg="

    const-class v3, Landroid/view/MotionEvent;

    const-class v5, Landroid/util/DisplayMetrics;

    filled-new-array {v3, v5}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "0BurIdBwA1Yjcso9P1TmQgVgvpSOR3INLha4uP5JdYXgWQEacWBPKA8E9hy+9dAe"

    const-string v2, "TOlHmdp8XsKJiprHSu957VTnJJL2Dj58ytcwt3QLHDQ="

    const-class v3, Landroid/view/MotionEvent;

    const-class v5, Landroid/util/DisplayMetrics;

    filled-new-array {v3, v5}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "hIbo0WHjc5N2XBD7HI+Mwh9BXu/nIzOhdTaHZ1DPjeizuR48SZNCpBdtOxY4cHlb"

    const-string v2, "mLbfRIQxtPVbZphUgAhWqMeuqa25Ale/5rz8vv9YVkc="

    new-array v3, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "nKZwK8oioxkTwDfG9V2sR2xNb9GbO72JaQ9OaUpmWGl7ZX+EiCwiESnhzEGly7cm"

    const-string v2, "WIPKXsZv2l0NBmLvWdV3TkucPJ5dkfbRYYrTASAxFfQ="

    new-array v3, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "d4INySQwKXrFgcw/Yp0O6t4YGx7HF+F75DncE44LSIy22mr4UP50R657OPRB1jqZ"

    const-string v2, "AemuwIJaLmYE+nU5fadET3FINkdby4LnWDkawsC9pWk="

    new-array v3, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "L1KomYFd7sBH8JLOTR3glPup1jq/oqWyQJNU/5dJtxixjKQHD3ZBhAic9dH4TZgA"

    const-string v2, "m4uJd6hJYeAUgFAUB1OT370Awen8YINd4hKC7XM/6ec="

    new-array v3, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "J3qHQsXE9gxUWY3EQze3pD9LpRQkp3i0z4IBb3xvxMfPfsFZNBOU+l2pHi8zC3DO"

    const-string v2, "W1peSRrFFzj+W6DyflucA6CQWTsphM4X4AkhjKjRy/o="

    new-array v3, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "U5Ngb8pPuPEbyAEAeNCt0wgGFK4YAtkNGCrOQKfD/ONzQcV8GTtSZ6EoO3NY8V1s"

    const-string v2, "GZJYAQ87uqT/39Vw1xO4VkKaUA+BZKFiVkKasBC0VSw="

    new-array v3, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "CbnHJiUmcb7bV3nHtVfkQJESWUzuF9spYS2HkpVPEQ4sOQCQUFomcsL6vpMTm+JY"

    const-string v2, "m4BHDSYRnsEEIrYlgM0yy1C5NfyYnIIeJvwgjuCY5HY="

    const-class v3, Landroid/content/Context;

    const-class v5, Ljava/lang/String;

    filled-new-array {v3, v4, v5}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "kB6Ls9/mn9iw4biP/HsD3FFR9Vy1jOQ1ljTH52MXzz14qrvyk1QMusJQlJpZNqjT"

    const-string v2, "pY1LPqV65osROa0AkcabhXHjwpz5nP0HOapDW2QtdtU="

    const-class v3, [Ljava/lang/StackTraceElement;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "a1Na7bntM+sktGxZBhUnqailj8ITQ7piLQZ5OyqVU2HU4R0rOCZ63N/fUHG081A+"

    const-string v2, "eISRjanjhAfdgJ9+lE3tGViJFRMvsuX1oVbmo+9k2XU="

    const-class v3, Landroid/view/View;

    const-class v5, Landroid/util/DisplayMetrics;

    filled-new-array {v3, v5, v4, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "JHENilgoa32pdW2+FQZfbiKa1To+b6hAFc5hyxP6u/LWvHbIhkfTDC3kQMR4mpq3"

    const-string v2, "JQeYWB/Ar5LqSSZ5i6IhxYZ+uXn8SEDYL9xPjgGTx2M="

    const-class v3, Landroid/content/Context;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "sA157cQy3kuoY6/Q8khf6XMDmxSzcYyzmkuwKzX0O8QIfXTfkmyj/S2OF9jehLNc"

    const-string v2, "FdxRYG9/HOndmgVdj1eVgDulreHUGSjsWl31nKn2TzY="

    const-class v3, Landroid/view/View;

    const-class v5, Landroid/app/Activity;

    filled-new-array {v3, v5, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "2ZUgS25mCfmBpvNAAnoop42ZvK9H4E17vIqHMHWBgDSruAgpJ0/PRWhyN3sqcUbC"

    const-string v2, "ZqqofhkB4+yK9ARzF+IbcECpWBtuTXlqWFDkC/AVdcM="

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "Q2oRzQFBrNQ6PISKRcfuekSxxMHiBiKCGVgSnsIVkCh9YR7J4L17zMBZU0VVyUEU"

    const-string v2, "eEgPK4FD9N/fpMPwsM6h+Wvbqi3j4L5DBTwMY2KteC4="

    new-array p1, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->P2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_1

    :try_start_4
    const-string p1, "PyZj3I+LGZvAhJ9n3OQrlENydgM2JwW0T6dRxf3as8iTDiIpqvAE/3692CSblz+3"

    const-string v1, "8lD2ezwwsI93agi51tjtw1sdZVRU2vHPSc7HynOlFDE="

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    :catch_1
    :cond_1
    const-string p1, "IWYMNwupvIr4nCzhi63Y96rPhOxZK2U2oV0yQU5ISOuxDdywn/U6CBTwu78HOm4H"

    const-string v1, "Q0EftCh9LNoL/97bVNRGH4YGKN2mjVuI8Ruidx0q8xs="

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->Q2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p1, :cond_2

    :try_start_6
    const-string p1, "ChMYhePBDqkXl5DeRTg9cgSXXNPVEcIqgEVciYHEVlkZyx/HkVQXSnen8aw33G2s"

    const-string v1, "tJ+SvALjKnpAv9FF8u56pKKRS55/vzUDe+m9ct97Lx4="

    const-class v2, Landroid/net/NetworkCapabilities;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    :cond_2
    :try_start_7
    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->l2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz p1, :cond_3

    :try_start_8
    const-string p1, "ouo6/s5NPxZlxezvpiuAYZ73R/AsqpZljIGTfLgJpzrsB+84nXU0ZzhmetmfkBrN"

    const-string v1, "5BsC37pqFx3Fp5Qtv0y+RSU8LVttAMXjX8aFccLrzxg="

    const-class v2, Ljava/util/List;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_3
    :cond_3
    :try_start_9
    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->k2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz p1, :cond_4

    :try_start_a
    const-string p1, "Srq4/7DDafVhhxKPQvFzGwPCcbAxjsRhBUoTZMyZ8i1elMwCHCPiECib9I+dpg+U"

    const-string v1, "+ExOXtPxYV6dYowx9W8QaGOBr19dRESYWAuzCGJGeu8="

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v2, v2, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_1

    :catch_4
    :cond_4
    :try_start_b
    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->j2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz p1, :cond_5

    :try_start_c
    const-string p1, "DNq6U+mZz2ZReiKgjo/VDFnaMNaZiKgTjVzJ4/NswvXzkfhe/AgU2N86qSmmEbDf"

    const-string v1, "ZzhYXgKMhken/ic2sDR8A53WLOTMzsBN7DfnMjKoyhk="

    const-class v2, [J

    const-class v3, Landroid/content/Context;

    const-class v4, Landroid/view/View;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    :catch_5
    :cond_5
    :goto_1
    sput-object p0, Lcom/google/android/gms/internal/ads/A3;->Q:Lcom/google/android/gms/internal/ads/L3;

    :cond_6
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    throw p0

    :cond_7
    :goto_3
    sget-object p0, Lcom/google/android/gms/internal/ads/A3;->Q:Lcom/google/android/gms/internal/ads/L3;

    return-object p0
.end method

.method public static p(Lcom/google/android/gms/internal/ads/L3;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Lcom/google/android/gms/internal/ads/M3;
    .locals 2

    const-string v0, "6diiPm6leEU3dn6Yh3093iP+CyZAN47Ila9hmZbBOygAlbw7IfYBD8oUvevGhzQp"

    const-string v1, "zuOSwgzLq/YXiyJNPWGjICL0KrcqY8eXUxyiBgiihdg="

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/L3;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/M3;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/M3;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzavz;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzavz;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/zzavz;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzavz;-><init>()V

    throw p0
.end method

.method public static r(Lcom/google/android/gms/internal/ads/L3;Landroid/content/Context;Lcom/google/android/gms/internal/ads/X2;)Ljava/util/ArrayList;
    .locals 15

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/L3;->a()I

    move-result v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/L3;->p:Z

    if-nez v1, :cond_0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object p0, v4, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast p0, Lcom/google/android/gms/internal/ads/h3;

    const-wide v0, 0x400

    const-wide/16 v0, 0x4000

    invoke-static {p0, v0, v1}, Lcom/google/android/gms/internal/ads/h3;->H0(Lcom/google/android/gms/internal/ads/h3;J)V

    return-object v9

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/U3;

    invoke-direct {v1, p0, v4, v5, v0}, Lcom/google/android/gms/internal/ads/U3;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;ILandroid/content/Context;)V

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/android/gms/internal/ads/X3;

    move v6, v5

    sget-wide v4, Lcom/google/android/gms/internal/ads/A3;->T:J

    move-object v2, p0

    move-object/from16 v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/X3;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;JI)V

    move-object v2, v1

    move-object v4, v3

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/V3;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v4, v6, v3}, Lcom/google/android/gms/internal/ads/V3;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;II)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/S3;

    invoke-direct {v2, p0, v4, v6, v0}, Lcom/google/android/gms/internal/ads/S3;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;ILandroid/content/Context;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/google/android/gms/internal/ads/V3;

    const/16 v7, 0x21

    const/4 v8, 0x3

    const-string v3, "nKZwK8oioxkTwDfG9V2sR2xNb9GbO72JaQ9OaUpmWGl7ZX+EiCwiESnhzEGly7cm"

    const-string v4, "WIPKXsZv2l0NBmLvWdV3TkucPJ5dkfbRYYrTASAxFfQ="

    move-object v2, p0

    move-object/from16 v5, p2

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/V3;-><init>(Lcom/google/android/gms/internal/ads/L3;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/X2;III)V

    move-object v2, v1

    move-object v4, v5

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/T3;

    invoke-direct {v2, p0, v4, v6, v0}, Lcom/google/android/gms/internal/ads/T3;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;ILandroid/content/Context;)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/android/gms/internal/ads/V3;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v4, v6, v2}, Lcom/google/android/gms/internal/ads/V3;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;II)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/android/gms/internal/ads/V3;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v4, v6, v2}, Lcom/google/android/gms/internal/ads/V3;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;II)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/android/gms/internal/ads/V3;

    const/16 v2, 0xa

    invoke-direct {v0, p0, v4, v6, v2}, Lcom/google/android/gms/internal/ads/V3;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;II)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/android/gms/internal/ads/V3;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v4, v6, v2}, Lcom/google/android/gms/internal/ads/V3;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;II)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/android/gms/internal/ads/V3;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v4, v6, v2}, Lcom/google/android/gms/internal/ads/V3;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;II)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/android/gms/internal/ads/V3;

    const/16 v2, 0xd

    invoke-direct {v0, p0, v4, v6, v2}, Lcom/google/android/gms/internal/ads/V3;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;II)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/android/gms/internal/ads/V3;

    const/4 v2, 0x5

    invoke-direct {v0, p0, v4, v6, v2}, Lcom/google/android/gms/internal/ads/V3;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;II)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/android/gms/internal/ads/V3;

    const/16 v2, 0xc

    invoke-direct {v0, p0, v4, v6, v2}, Lcom/google/android/gms/internal/ads/V3;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;II)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/google/android/gms/internal/ads/c4;

    invoke-direct {v0, p0, v4, v6}, Lcom/google/android/gms/internal/ads/c4;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;I)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->Q2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v3, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    iget-object v10, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/google/android/gms/internal/ads/A3;->V:Lcom/google/android/gms/internal/ads/R3;

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_2

    iget-boolean v5, v0, Lcom/google/android/gms/internal/ads/R3;->d:Z

    if-eqz v5, :cond_1

    iget-wide v7, v0, Lcom/google/android/gms/internal/ads/R3;->b:J

    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/R3;->a:J

    sub-long/2addr v7, v11

    goto :goto_0

    :cond_1
    move-wide v7, v2

    :goto_0
    iget-wide v11, v0, Lcom/google/android/gms/internal/ads/R3;->c:J

    iput-wide v2, v0, Lcom/google/android/gms/internal/ads/R3;->c:J

    move-wide v2, v7

    move-wide v7, v11

    goto :goto_1

    :cond_2
    move-wide v7, v2

    :goto_1
    new-instance v0, Lcom/google/android/gms/internal/ads/b4;

    sget-object v4, Lcom/google/android/gms/internal/ads/A3;->U:Lcom/google/android/gms/internal/ads/E3;

    move-wide v13, v2

    move v3, v6

    move-wide v5, v13

    move-object v1, p0

    move-object/from16 v2, p2

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/b4;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;ILcom/google/android/gms/internal/ads/E3;JJ)V

    move v6, v3

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->P2:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/google/android/gms/internal/ads/V3;

    move v5, v6

    const/16 v6, 0x49

    const/16 v7, 0xb

    const-string v2, "PyZj3I+LGZvAhJ9n3OQrlENydgM2JwW0T6dRxf3as8iTDiIpqvAE/3692CSblz+3"

    const-string v3, "8lD2ezwwsI93agi51tjtw1sdZVRU2vHPSc7HynOlFDE="

    move-object v1, p0

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/V3;-><init>(Lcom/google/android/gms/internal/ads/L3;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/X2;III)V

    move v6, v5

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/V3;

    move v5, v6

    const/16 v6, 0x4c

    const/16 v7, 0x8

    const-string v2, "IWYMNwupvIr4nCzhi63Y96rPhOxZK2U2oV0yQU5ISOuxDdywn/U6CBTwu78HOm4H"

    const-string v3, "Q0EftCh9LNoL/97bVNRGH4YGKN2mjVuI8Ruidx0q8xs="

    move-object v1, p0

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/V3;-><init>(Lcom/google/android/gms/internal/ads/L3;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/X2;III)V

    move v6, v5

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->T2:Lcom/google/android/gms/internal/ads/R5;

    invoke-virtual {v10, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/google/android/gms/internal/ads/V3;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v4, v6, v2}, Lcom/google/android/gms/internal/ads/V3;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;II)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v9
.end method

.method public static declared-synchronized t(Landroid/content/Context;Z)V
    .locals 5

    const-class v0, Lcom/google/android/gms/internal/ads/A3;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/google/android/gms/internal/ads/A3;->S:Z

    if-nez v1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    sput-wide v1, Lcom/google/android/gms/internal/ads/A3;->T:J

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/A3;->n(Landroid/content/Context;Z)Lcom/google/android/gms/internal/ads/L3;

    move-result-object p1

    sput-object p1, Lcom/google/android/gms/internal/ads/A3;->Q:Lcom/google/android/gms/internal/ads/L3;

    sget-object p1, Lcom/google/android/gms/internal/ads/U5;->Q2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v2, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/E3;->q(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/E3;

    move-result-object p1

    sput-object p1, Lcom/google/android/gms/internal/ads/A3;->U:Lcom/google/android/gms/internal/ads/E3;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p1, Lcom/google/android/gms/internal/ads/A3;->Q:Lcom/google/android/gms/internal/ads/L3;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/L3;->b:Ljava/util/concurrent/ExecutorService;

    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->R2:Lcom/google/android/gms/internal/ads/R5;

    iget-object v3, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/R3;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/R3;

    move-result-object p0

    sput-object p0, Lcom/google/android/gms/internal/ads/A3;->V:Lcom/google/android/gms/internal/ads/R3;

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/U5;->k2:Lcom/google/android/gms/internal/ads/R5;

    iget-object p1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lcom/google/android/gms/internal/ads/w;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/w;-><init>()V

    sput-object p0, Lcom/google/android/gms/internal/ads/A3;->W:Lcom/google/android/gms/internal/ads/w;

    :cond_2
    const/4 p0, 0x1

    sput-boolean p0, Lcom/google/android/gms/internal/ads/A3;->S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_3
    monitor-exit v0

    return-void

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final u(Ljava/util/List;)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/A3;->Q:Lcom/google/android/gms/internal/ads/L3;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/A3;->Q:Lcom/google/android/gms/internal/ads/L3;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/L3;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/U5;->f2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p0, v1, v2, v3}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->i2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A3;->O:Lcom/google/android/gms/internal/ads/P3;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/A3;->Q:Lcom/google/android/gms/internal/ads/L3;

    new-instance v1, Lcom/google/android/gms/internal/ads/P3;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/L3;->a:Landroid/content/Context;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/L3;->q:Lcom/google/android/gms/internal/ads/zzawc;

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/P3;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/zzawc;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/A3;->O:Lcom/google/android/gms/internal/ads/P3;

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/A3;->O:Lcom/google/android/gms/internal/ads/P3;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/P3;->a(Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    sget-object v0, Lcom/google/android/gms/internal/ads/N3;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/A3;->q(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The caller must not be called from the UI thread."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final declared-synchronized c(III)V
    .locals 16

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/A3;->n:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->c2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v2, LT5/q;->d:LT5/q;

    iget-object v2, v2, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/A3;->o()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/A3;->n:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/A3;->K:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_2

    move/from16 v2, p3

    int-to-long v4, v2

    move/from16 v2, p1

    int-to-float v2, v2

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v7, v2, v0

    move/from16 v2, p2

    int-to-float v2, v2

    mul-float v8, v2, v0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v2 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/A3;->n:Landroid/view/MotionEvent;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/A3;->n:Landroid/view/MotionEvent;

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/A3;->J:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized d(Landroid/view/MotionEvent;)V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/A3;->I:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/A3;->o()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/A3;->I:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-double v5, v0

    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/A3;->C:D

    sub-double v7, v3, v7

    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/A3;->D:D

    sub-double v9, v5, v9

    iget-wide v11, p0, Lcom/google/android/gms/internal/ads/A3;->B:D

    mul-double/2addr v7, v7

    mul-double/2addr v9, v9

    add-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    add-double/2addr v11, v7

    iput-wide v11, p0, Lcom/google/android/gms/internal/ads/A3;->B:D

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/A3;->C:D

    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/A3;->D:D

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/A3;->B:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v3, v0

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/A3;->C:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-double v3, v0

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/A3;->D:D

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-wide/16 v3, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_6

    if-eq v0, v1, :cond_4

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/A3;->x:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/A3;->x:J

    goto/16 :goto_2

    :cond_4
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/A3;->v:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    add-int/2addr v3, v2

    int-to-long v3, v3

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/A3;->v:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/A3;->m(Landroid/view/MotionEvent;)Lcom/google/android/gms/internal/ads/M3;

    move-result-object p1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/M3;->j:Ljava/lang/Long;

    if-eqz v0, :cond_5

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/M3;->m:Ljava/lang/Long;

    if-eqz v1, :cond_5

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/A3;->z:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/M3;->m:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v0, v5

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/A3;->z:J

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A3;->K:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_9

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/M3;->k:Ljava/lang/Long;

    if-eqz v0, :cond_9

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/M3;->n:Ljava/lang/Long;

    if-eqz v1, :cond_9

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/A3;->A:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/M3;->n:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v0, v5

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/A3;->A:J
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzavz; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_6
    :try_start_2
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/A3;->n:Landroid/view/MotionEvent;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A3;->t:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/A3;->t:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/4 v0, 0x6

    if-le p1, v0, :cond_7

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/A3;->t:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    :cond_7
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/A3;->w:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/A3;->w:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/A3;->i([Ljava/lang/StackTraceElement;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/A3;->y:J
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzavz; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :cond_8
    :try_start_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/A3;->E:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/A3;->F:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/A3;->G:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/A3;->H:F

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/A3;->u:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/A3;->u:J

    :catch_0
    :cond_9
    :goto_2
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/A3;->J:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final e(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 6

    const/4 v3, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/A3;->q(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f([Ljava/lang/StackTraceElement;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->l2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/A3;->L:Lcom/google/android/gms/internal/ads/R1;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/R1;->a:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 6

    const/4 v3, 0x3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/A3;->q(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/A3;->q(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final i([Ljava/lang/StackTraceElement;)J
    .locals 2

    sget-object p0, Lcom/google/android/gms/internal/ads/A3;->Q:Lcom/google/android/gms/internal/ads/L3;

    const-string v0, "kB6Ls9/mn9iw4biP/HsD3FFR9Vy1jOQ1ljTH52MXzz14qrvyk1QMusJQlJpZNqjT"

    const-string v1, "pY1LPqV65osROa0AkcabhXHjwpz5nP0HOapDW2QtdtU="

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/L3;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/C3;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/C3;-><init>(Ljava/lang/String;)V

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/C3;->h:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzavz;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzavz;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/zzavz;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzavz;-><init>()V

    throw p0
.end method

.method public final j(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/X2;
    .locals 10

    sget-object v0, Lcom/google/android/gms/internal/ads/A3;->V:Lcom/google/android/gms/internal/ads/R3;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/R3;->d:Z

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/R3;->b:J

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->k2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/A3;->W:Lcom/google/android/gms/internal/ads/w;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/w;->g:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/w;->h:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/w;->g:J

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/h3;->X()Lcom/google/android/gms/internal/ads/X2;

    move-result-object v5

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A3;->N:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v1, v5, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v1, Lcom/google/android/gms/internal/ads/h3;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/h3;->x0(Lcom/google/android/gms/internal/ads/h3;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/A3;->M:Z

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/A3;->n(Landroid/content/Context;Z)Lcom/google/android/gms/internal/ads/L3;

    move-result-object v4

    const/4 v8, 0x1

    move-object v3, p0

    move-object v9, p1

    move-object v6, p2

    move-object v7, p3

    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/A3;->s(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;Landroid/view/View;Landroid/app/Activity;ZLandroid/content/Context;)V

    return-object v5
.end method

.method public final k(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/X2;
    .locals 11

    sget-object v0, Lcom/google/android/gms/internal/ads/A3;->V:Lcom/google/android/gms/internal/ads/R3;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/R3;->d:Z

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/R3;->b:J

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->k2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/A3;->W:Lcom/google/android/gms/internal/ads/w;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/w;->a:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/w;->b:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/w;->a:J

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/h3;->X()Lcom/google/android/gms/internal/ads/X2;

    move-result-object v7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A3;->N:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v1, v7, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v1, Lcom/google/android/gms/internal/ads/h3;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/h3;->x0(Lcom/google/android/gms/internal/ads/h3;Ljava/lang/String;)V

    :cond_2
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/A3;->M:Z

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/A3;->n(Landroid/content/Context;Z)Lcom/google/android/gms/internal/ads/L3;

    move-result-object v4

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/L3;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_4

    if-nez p0, :cond_3

    invoke-static {v4, p1, v7}, Lcom/google/android/gms/internal/ads/A3;->r(Lcom/google/android/gms/internal/ads/L3;Landroid/content/Context;Lcom/google/android/gms/internal/ads/X2;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/L3;->a()I

    move-result v8

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4, p1, v7}, Lcom/google/android/gms/internal/ads/A3;->r(Lcom/google/android/gms/internal/ads/L3;Landroid/content/Context;Lcom/google/android/gms/internal/ads/X2;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Lcom/google/android/gms/internal/ads/V3;

    const/16 v9, 0x18

    const/4 v10, 0x7

    const-string v5, "8UEA9TmdE+sqV3zcsNgnFI5Sf8uIsQHU61W37Ddl8zaNqY23x/FpuoK+mm9MWruA"

    const-string v6, "qlbJd0rViXaFpU2SvrkcezPlE/VtgXulMFWFUXmIBBg="

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/V3;-><init>(Lcom/google/android/gms/internal/ads/L3;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/X2;III)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/A3;->u(Ljava/util/List;)V

    :cond_4
    return-object v7
.end method

.method public final l(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/X2;
    .locals 8

    sget-object v0, Lcom/google/android/gms/internal/ads/A3;->V:Lcom/google/android/gms/internal/ads/R3;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/R3;->d:Z

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/R3;->b:J

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/U5;->k2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v1, LT5/q;->d:LT5/q;

    iget-object v1, v1, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/A3;->W:Lcom/google/android/gms/internal/ads/w;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/w;->b(Landroid/content/Context;Landroid/view/View;)V

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/h3;->X()Lcom/google/android/gms/internal/ads/X2;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v0, Lcom/google/android/gms/internal/ads/h3;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/A3;->N:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/h3;->x0(Lcom/google/android/gms/internal/ads/h3;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/A3;->M:Z

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/A3;->n(Landroid/content/Context;Z)Lcom/google/android/gms/internal/ads/L3;

    move-result-object v2

    const/4 v6, 0x0

    move-object v1, p0

    move-object v7, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/A3;->s(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;Landroid/view/View;Landroid/app/Activity;ZLandroid/content/Context;)V

    return-object v3
.end method

.method public final m(Landroid/view/MotionEvent;)Lcom/google/android/gms/internal/ads/M3;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/A3;->Q:Lcom/google/android/gms/internal/ads/L3;

    const-string v1, "0BurIdBwA1Yjcso9P1TmQgVgvpSOR3INLha4uP5JdYXgWQEacWBPKA8E9hy+9dAe"

    const-string v2, "TOlHmdp8XsKJiprHSu957VTnJJL2Dj58ytcwt3QLHDQ="

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/L3;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v1, Lcom/google/android/gms/internal/ads/M3;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/A3;->K:Landroid/util/DisplayMetrics;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/M3;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/zzavz;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/zzavz;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/zzavz;

    invoke-direct {p0}, Lcom/google/android/gms/internal/ads/zzavz;-><init>()V

    throw p0
.end method

.method public final o()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/A3;->y:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/A3;->u:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/A3;->v:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/A3;->w:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/A3;->x:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/A3;->z:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/A3;->A:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A3;->t:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/A3;->n:Landroid/view/MotionEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/A3;->n:Landroid/view/MotionEvent;

    return-void
.end method

.method public final q(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v7, Lcom/google/android/gms/internal/ads/U5;->e2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v8, LT5/q;->d:LT5/q;

    iget-object v8, v8, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v8, v7}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_1

    sget-object v9, Lcom/google/android/gms/internal/ads/A3;->Q:Lcom/google/android/gms/internal/ads/L3;

    if-eqz v9, :cond_0

    sget-object v9, Lcom/google/android/gms/internal/ads/A3;->Q:Lcom/google/android/gms/internal/ads/L3;

    iget-object v9, v9, Lcom/google/android/gms/internal/ads/L3;->l:Lcom/google/android/gms/internal/ads/z3;

    goto :goto_0

    :cond_0
    move-object v9, v8

    :goto_0
    const-string v10, "be"

    move-object v11, v9

    move-object/from16 v16, v10

    goto :goto_1

    :cond_1
    move-object v11, v8

    move-object/from16 v16, v11

    :goto_1
    const/4 v9, 0x1

    const/4 v10, 0x2

    const/4 v12, 0x3

    if-ne v2, v12, :cond_2

    :try_start_0
    invoke-virtual {v0, v1, v3, v4}, Lcom/google/android/gms/internal/ads/A3;->j(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/X2;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/A3;->I:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v0, 0x3ea

    goto :goto_3

    :catch_0
    move-exception v0

    move-object/from16 v17, v0

    move v1, v12

    goto :goto_5

    :cond_2
    if-ne v2, v10, :cond_3

    :try_start_2
    invoke-virtual {v0, v1, v3, v4}, Lcom/google/android/gms/internal/ads/A3;->l(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/X2;

    move-result-object v0

    const/16 v1, 0x3f0

    :goto_2
    move-object v8, v0

    move v0, v1

    goto :goto_3

    :cond_3
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/A3;->k(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/X2;

    move-result-object v0

    const/16 v1, 0x3e8

    goto :goto_2

    :goto_3
    if-eqz v7, :cond_4

    if-eqz v11, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    sub-long v14, v3, v5

    const/4 v13, -0x1

    const/16 v17, 0x0

    move v1, v12

    move v12, v0

    :try_start_3
    invoke-virtual/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/z3;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_4

    :catch_2
    move-exception v0

    move v1, v12

    :goto_4
    move-object/from16 v17, v0

    goto :goto_5

    :cond_4
    move v1, v12

    goto :goto_8

    :goto_5
    if-eqz v7, :cond_7

    if-eqz v11, :cond_7

    if-ne v2, v1, :cond_5

    const/16 v0, 0x3eb

    :goto_6
    move v12, v0

    goto :goto_7

    :cond_5
    if-ne v2, v10, :cond_6

    const/16 v0, 0x3f1

    goto :goto_6

    :cond_6
    const/16 v0, 0x3e9

    move v12, v0

    move v2, v9

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v14, v3, v5

    const/4 v13, -0x1

    invoke-virtual/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/z3;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    :cond_7
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    if-eqz v8, :cond_b

    :try_start_4
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/h3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rv;->t()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_b

    :cond_8
    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/h3;

    sget-boolean v5, Lcom/google/android/gms/internal/ads/q3;->a:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ou;->f()[B

    move-result-object v0

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/q3;->a(Ljava/lang/String;[B)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_e

    if-eqz v11, :cond_e

    if-ne v2, v1, :cond_9

    const/16 v5, 0x3ee

    :goto_9
    move v12, v5

    goto :goto_a

    :cond_9
    if-ne v2, v10, :cond_a

    const/16 v5, 0x3f2

    goto :goto_9

    :cond_a
    const/16 v5, 0x3ec

    goto :goto_9

    :goto_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v14, v5, v3

    const/4 v13, -0x1

    const/16 v17, 0x0

    invoke-virtual/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/z3;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_f

    :catch_3
    move-exception v0

    move-object/from16 v17, v0

    goto :goto_c

    :cond_b
    :goto_b
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_f

    :goto_c
    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_e

    if-eqz v11, :cond_e

    if-ne v2, v1, :cond_c

    const/16 v1, 0x3ef

    :goto_d
    move v12, v1

    goto :goto_e

    :cond_c
    if-ne v2, v10, :cond_d

    const/16 v1, 0x3f3

    goto :goto_d

    :cond_d
    const/16 v1, 0x3ed

    goto :goto_d

    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v14, v1, v3

    const/4 v13, -0x1

    invoke-virtual/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/z3;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    :cond_e
    :goto_f
    return-object v0
.end method

.method public final s(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;Landroid/view/View;Landroid/app/Activity;ZLandroid/content/Context;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    iget-boolean v0, v3, Lcom/google/android/gms/internal/ads/L3;->p:Z

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v0, Lcom/google/android/gms/internal/ads/h3;

    const-wide v1, 0x400

    const-wide/16 v1, 0x4000

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/ads/h3;->H0(Lcom/google/android/gms/internal/ads/h3;J)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Y3;

    invoke-direct {v0, v8, v3, v4}, Lcom/google/android/gms/internal/ads/Y3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v9, [Ljava/util/concurrent/Callable;

    aput-object v0, v1, v8

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_9

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/A3;->n:Landroid/view/MotionEvent;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/A3;->K:Landroid/util/DisplayMetrics;

    invoke-static {v3, v0, v2}, Lcom/google/android/gms/internal/ads/A3;->p(Lcom/google/android/gms/internal/ads/L3;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Lcom/google/android/gms/internal/ads/M3;

    move-result-object v0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/M3;->g:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v2, Lcom/google/android/gms/internal/ads/h3;

    invoke-static {v2, v5, v6}, Lcom/google/android/gms/internal/ads/h3;->D0(Lcom/google/android/gms/internal/ads/h3;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_1
    :goto_0
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/M3;->h:Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v2, Lcom/google/android/gms/internal/ads/h3;

    invoke-static {v2, v5, v6}, Lcom/google/android/gms/internal/ads/h3;->E0(Lcom/google/android/gms/internal/ads/h3;J)V

    :cond_2
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/M3;->i:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v2, Lcom/google/android/gms/internal/ads/h3;

    invoke-static {v2, v5, v6}, Lcom/google/android/gms/internal/ads/h3;->F0(Lcom/google/android/gms/internal/ads/h3;J)V

    :cond_3
    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/A3;->J:Z

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/M3;->j:Ljava/lang/Long;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v2, Lcom/google/android/gms/internal/ads/h3;

    invoke-static {v2, v5, v6}, Lcom/google/android/gms/internal/ads/h3;->A(Lcom/google/android/gms/internal/ads/h3;J)V

    :cond_4
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/M3;->k:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v0, Lcom/google/android/gms/internal/ads/h3;

    invoke-static {v0, v5, v6}, Lcom/google/android/gms/internal/ads/h3;->B(Lcom/google/android/gms/internal/ads/h3;J)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzavz; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_5
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/e3;->x()Lcom/google/android/gms/internal/ads/d3;

    move-result-object v0

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/A3;->u:J

    const-wide/16 v10, 0x0

    cmp-long v2, v5, v10

    const/4 v5, 0x0

    if-lez v2, :cond_8

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/A3;->K:Landroid/util/DisplayMetrics;

    sget-object v6, Lcom/google/android/gms/internal/ads/N3;->a:[C

    if-eqz v2, :cond_6

    iget v6, v2, Landroid/util/DisplayMetrics;->density:F

    cmpl-float v6, v6, v5

    if-eqz v6, :cond_6

    move v6, v9

    goto :goto_1

    :cond_6
    move v6, v8

    :goto_1
    if-eqz v6, :cond_8

    iget-wide v6, v1, Lcom/google/android/gms/internal/ads/A3;->B:D

    invoke-static {v6, v7, v2}, Lcom/google/android/gms/internal/ads/N3;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v2, Lcom/google/android/gms/internal/ads/e3;

    invoke-static {v2, v6, v7}, Lcom/google/android/gms/internal/ads/e3;->J(Lcom/google/android/gms/internal/ads/e3;J)V

    iget v2, v1, Lcom/google/android/gms/internal/ads/A3;->G:F

    iget v6, v1, Lcom/google/android/gms/internal/ads/A3;->E:F

    sub-float/2addr v2, v6

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/A3;->K:Landroid/util/DisplayMetrics;

    float-to-double v12, v2

    invoke-static {v12, v13, v6}, Lcom/google/android/gms/internal/ads/N3;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v2, Lcom/google/android/gms/internal/ads/e3;

    invoke-static {v2, v6, v7}, Lcom/google/android/gms/internal/ads/e3;->K(Lcom/google/android/gms/internal/ads/e3;J)V

    iget v2, v1, Lcom/google/android/gms/internal/ads/A3;->H:F

    iget v6, v1, Lcom/google/android/gms/internal/ads/A3;->F:F

    sub-float/2addr v2, v6

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/A3;->K:Landroid/util/DisplayMetrics;

    float-to-double v12, v2

    invoke-static {v12, v13, v6}, Lcom/google/android/gms/internal/ads/N3;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v2, Lcom/google/android/gms/internal/ads/e3;

    invoke-static {v2, v6, v7}, Lcom/google/android/gms/internal/ads/e3;->L(Lcom/google/android/gms/internal/ads/e3;J)V

    iget v2, v1, Lcom/google/android/gms/internal/ads/A3;->E:F

    float-to-double v6, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/A3;->K:Landroid/util/DisplayMetrics;

    invoke-static {v6, v7, v2}, Lcom/google/android/gms/internal/ads/N3;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v2, Lcom/google/android/gms/internal/ads/e3;

    invoke-static {v2, v6, v7}, Lcom/google/android/gms/internal/ads/e3;->O(Lcom/google/android/gms/internal/ads/e3;J)V

    iget v2, v1, Lcom/google/android/gms/internal/ads/A3;->F:F

    float-to-double v6, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/A3;->K:Landroid/util/DisplayMetrics;

    invoke-static {v6, v7, v2}, Lcom/google/android/gms/internal/ads/N3;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v2, Lcom/google/android/gms/internal/ads/e3;

    invoke-static {v2, v6, v7}, Lcom/google/android/gms/internal/ads/e3;->P(Lcom/google/android/gms/internal/ads/e3;J)V

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/A3;->J:Z

    if-eqz v2, :cond_8

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/A3;->n:Landroid/view/MotionEvent;

    if-eqz v2, :cond_8

    iget v6, v1, Lcom/google/android/gms/internal/ads/A3;->E:F

    iget v7, v1, Lcom/google/android/gms/internal/ads/A3;->G:F

    sub-float/2addr v6, v7

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    add-float/2addr v6, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/A3;->n:Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sub-float/2addr v6, v2

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/A3;->K:Landroid/util/DisplayMetrics;

    float-to-double v6, v6

    invoke-static {v6, v7, v2}, Lcom/google/android/gms/internal/ads/N3;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v6

    cmp-long v2, v6, v10

    if-eqz v2, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v2, Lcom/google/android/gms/internal/ads/e3;

    invoke-static {v2, v6, v7}, Lcom/google/android/gms/internal/ads/e3;->M(Lcom/google/android/gms/internal/ads/e3;J)V

    :cond_7
    iget v2, v1, Lcom/google/android/gms/internal/ads/A3;->F:F

    iget v6, v1, Lcom/google/android/gms/internal/ads/A3;->H:F

    sub-float/2addr v2, v6

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/A3;->n:Landroid/view/MotionEvent;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    add-float/2addr v2, v6

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/A3;->n:Landroid/view/MotionEvent;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    sub-float/2addr v2, v6

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/A3;->K:Landroid/util/DisplayMetrics;

    float-to-double v12, v2

    invoke-static {v12, v13, v6}, Lcom/google/android/gms/internal/ads/N3;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v6

    cmp-long v2, v6, v10

    if-eqz v2, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v2, Lcom/google/android/gms/internal/ads/e3;

    invoke-static {v2, v6, v7}, Lcom/google/android/gms/internal/ads/e3;->N(Lcom/google/android/gms/internal/ads/e3;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    const/4 v2, 0x2

    :try_start_2
    iget-object v6, v1, Lcom/google/android/gms/internal/ads/A3;->n:Landroid/view/MotionEvent;

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/A3;->m(Landroid/view/MotionEvent;)Lcom/google/android/gms/internal/ads/M3;

    move-result-object v6

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/M3;->g:Ljava/lang/Long;

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v7, Lcom/google/android/gms/internal/ads/e3;

    invoke-static {v7, v12, v13}, Lcom/google/android/gms/internal/ads/e3;->y(Lcom/google/android/gms/internal/ads/e3;J)V

    :cond_9
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/M3;->h:Ljava/lang/Long;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v7, Lcom/google/android/gms/internal/ads/e3;

    invoke-static {v7, v12, v13}, Lcom/google/android/gms/internal/ads/e3;->z(Lcom/google/android/gms/internal/ads/e3;J)V

    :cond_a
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/M3;->i:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v7, Lcom/google/android/gms/internal/ads/e3;

    invoke-static {v7, v12, v13}, Lcom/google/android/gms/internal/ads/e3;->F(Lcom/google/android/gms/internal/ads/e3;J)V

    iget-boolean v7, v1, Lcom/google/android/gms/internal/ads/A3;->J:Z

    if-eqz v7, :cond_16

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/M3;->k:Ljava/lang/Long;

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v7, Lcom/google/android/gms/internal/ads/e3;

    invoke-static {v7, v12, v13}, Lcom/google/android/gms/internal/ads/e3;->A(Lcom/google/android/gms/internal/ads/e3;J)V

    :cond_b
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/M3;->j:Ljava/lang/Long;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v7, Lcom/google/android/gms/internal/ads/e3;

    invoke-static {v7, v12, v13}, Lcom/google/android/gms/internal/ads/e3;->D(Lcom/google/android/gms/internal/ads/e3;J)V

    :cond_c
    iget-object v7, v6, Lcom/google/android/gms/internal/ads/M3;->l:Ljava/lang/Long;

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v7, v12, v10

    if-eqz v7, :cond_d

    move v7, v2

    goto :goto_2

    :cond_d
    move v7, v9

    :goto_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v12, Lcom/google/android/gms/internal/ads/e3;

    invoke-static {v12, v7}, Lcom/google/android/gms/internal/ads/e3;->Q(Lcom/google/android/gms/internal/ads/e3;I)V

    :cond_e
    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/A3;->v:J

    cmp-long v7, v12, v10

    if-lez v7, :cond_12

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/A3;->K:Landroid/util/DisplayMetrics;

    sget-object v14, Lcom/google/android/gms/internal/ads/N3;->a:[C

    if-eqz v7, :cond_f

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    cmpl-float v5, v7, v5

    if-eqz v5, :cond_f

    move v5, v9

    goto :goto_3

    :cond_f
    move v5, v8

    :goto_3
    if-eqz v5, :cond_10

    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/A3;->A:J

    long-to-double v14, v14

    long-to-double v12, v12

    div-double/2addr v14, v12

    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_4

    :cond_10
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v5, Lcom/google/android/gms/internal/ads/e3;

    invoke-static {v5, v12, v13}, Lcom/google/android/gms/internal/ads/e3;->B(Lcom/google/android/gms/internal/ads/e3;J)V

    goto :goto_5

    :cond_11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v5, Lcom/google/android/gms/internal/ads/e3;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/e3;->C(Lcom/google/android/gms/internal/ads/e3;)V

    :goto_5
    iget-wide v12, v1, Lcom/google/android/gms/internal/ads/A3;->z:J

    long-to-double v12, v12

    iget-wide v14, v1, Lcom/google/android/gms/internal/ads/A3;->v:J

    long-to-double v14, v14

    div-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v5, Lcom/google/android/gms/internal/ads/e3;

    invoke-static {v5, v12, v13}, Lcom/google/android/gms/internal/ads/e3;->E(Lcom/google/android/gms/internal/ads/e3;J)V

    :cond_12
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/M3;->o:Ljava/lang/Long;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v5, Lcom/google/android/gms/internal/ads/e3;

    invoke-static {v5, v12, v13}, Lcom/google/android/gms/internal/ads/e3;->H(Lcom/google/android/gms/internal/ads/e3;J)V

    :cond_13
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/M3;->p:Ljava/lang/Long;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v5, Lcom/google/android/gms/internal/ads/e3;

    invoke-static {v5, v12, v13}, Lcom/google/android/gms/internal/ads/e3;->G(Lcom/google/android/gms/internal/ads/e3;J)V

    :cond_14
    iget-object v5, v6, Lcom/google/android/gms/internal/ads/M3;->q:Ljava/lang/Long;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v10

    if-eqz v5, :cond_15

    move v5, v2

    goto :goto_6

    :cond_15
    move v5, v9

    :goto_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v6, Lcom/google/android/gms/internal/ads/e3;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/e3;->R(Lcom/google/android/gms/internal/ads/e3;I)V
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzavz; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :cond_16
    :try_start_3
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/A3;->y:J

    cmp-long v7, v5, v10

    if-lez v7, :cond_17

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v7, Lcom/google/android/gms/internal/ads/e3;

    invoke-static {v7, v5, v6}, Lcom/google/android/gms/internal/ads/e3;->I(Lcom/google/android/gms/internal/ads/e3;J)V

    :cond_17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/e3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v5, Lcom/google/android/gms/internal/ads/h3;

    invoke-static {v5, v0}, Lcom/google/android/gms/internal/ads/h3;->N(Lcom/google/android/gms/internal/ads/h3;Lcom/google/android/gms/internal/ads/e3;)V

    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/A3;->u:J

    cmp-long v0, v5, v10

    if-lez v0, :cond_18

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v0, Lcom/google/android/gms/internal/ads/h3;

    invoke-static {v0, v5, v6}, Lcom/google/android/gms/internal/ads/h3;->E(Lcom/google/android/gms/internal/ads/h3;J)V

    :cond_18
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/A3;->v:J

    cmp-long v0, v5, v10

    if-lez v0, :cond_19

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v0, Lcom/google/android/gms/internal/ads/h3;

    invoke-static {v0, v5, v6}, Lcom/google/android/gms/internal/ads/h3;->D(Lcom/google/android/gms/internal/ads/h3;J)V

    :cond_19
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/A3;->w:J

    cmp-long v0, v5, v10

    if-lez v0, :cond_1a

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v0, Lcom/google/android/gms/internal/ads/h3;

    invoke-static {v0, v5, v6}, Lcom/google/android/gms/internal/ads/h3;->C(Lcom/google/android/gms/internal/ads/h3;J)V

    :cond_1a
    iget-wide v5, v1, Lcom/google/android/gms/internal/ads/A3;->x:J

    cmp-long v0, v5, v10

    if-lez v0, :cond_1b

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v0, Lcom/google/android/gms/internal/ads/h3;

    invoke-static {v0, v5, v6}, Lcom/google/android/gms/internal/ads/h3;->F(Lcom/google/android/gms/internal/ads/h3;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1b
    :try_start_4
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/A3;->t:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_1c

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v5, Lcom/google/android/gms/internal/ads/h3;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/h3;->P(Lcom/google/android/gms/internal/ads/h3;)V

    move v5, v8

    :goto_7
    if-ge v5, v0, :cond_1c

    sget-object v6, Lcom/google/android/gms/internal/ads/A3;->Q:Lcom/google/android/gms/internal/ads/L3;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/A3;->t:Ljava/util/LinkedList;

    invoke-virtual {v7, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/MotionEvent;

    iget-object v10, v1, Lcom/google/android/gms/internal/ads/A3;->K:Landroid/util/DisplayMetrics;

    invoke-static {v6, v7, v10}, Lcom/google/android/gms/internal/ads/A3;->p(Lcom/google/android/gms/internal/ads/L3;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Lcom/google/android/gms/internal/ads/M3;

    move-result-object v6

    invoke-static {}, Lcom/google/android/gms/internal/ads/e3;->x()Lcom/google/android/gms/internal/ads/d3;

    move-result-object v7

    iget-object v10, v6, Lcom/google/android/gms/internal/ads/M3;->g:Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v12, v7, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v12, Lcom/google/android/gms/internal/ads/e3;

    invoke-static {v12, v10, v11}, Lcom/google/android/gms/internal/ads/e3;->y(Lcom/google/android/gms/internal/ads/e3;J)V

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/M3;->h:Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v6, v7, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v6, Lcom/google/android/gms/internal/ads/e3;

    invoke-static {v6, v10, v11}, Lcom/google/android/gms/internal/ads/e3;->z(Lcom/google/android/gms/internal/ads/e3;J)V

    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/pv;->d()Lcom/google/android/gms/internal/ads/rv;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/e3;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v7, v4, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v7, Lcom/google/android/gms/internal/ads/h3;

    invoke-static {v7, v6}, Lcom/google/android/gms/internal/ads/h3;->O(Lcom/google/android/gms/internal/ads/h3;Lcom/google/android/gms/internal/ads/e3;)V
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/zzavz; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_1c
    monitor-exit p0

    goto :goto_8

    :catch_2
    :try_start_5
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/pv;->f()V

    iget-object v0, v4, Lcom/google/android/gms/internal/ads/pv;->t:Lcom/google/android/gms/internal/ads/rv;

    check-cast v0, Lcom/google/android/gms/internal/ads/h3;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/h3;->P(Lcom/google/android/gms/internal/ads/h3;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    :goto_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/L3;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v5, :cond_1d

    goto/16 :goto_9

    :cond_1d
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/L3;->a()I

    move-result v5

    new-instance v6, Lcom/google/android/gms/internal/ads/Y3;

    invoke-direct {v6, v8, v3, v4}, Lcom/google/android/gms/internal/ads/Y3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lcom/google/android/gms/internal/ads/V3;

    invoke-direct {v6, v3, v4, v5, v2}, Lcom/google/android/gms/internal/ads/V3;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;II)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/X3;

    move v7, v5

    sget-wide v5, Lcom/google/android/gms/internal/ads/A3;->T:J

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/X3;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;JI)V

    move v5, v7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/V3;

    invoke-direct {v2, v3, v4, v5, v8}, Lcom/google/android/gms/internal/ads/V3;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/V3;

    const/16 v6, 0x9

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/V3;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/V3;

    const/16 v6, 0xa

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/V3;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/V3;

    invoke-direct {v2, v3, v4, v5, v9}, Lcom/google/android/gms/internal/ads/V3;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/V3;

    const/4 v6, 0x6

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/V3;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/V3;

    const/16 v6, 0xd

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/V3;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/V3;

    const/4 v6, 0x5

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/V3;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/V3;

    const/16 v6, 0xc

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/V3;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/Z3;

    new-instance v6, Ljava/lang/Throwable;

    invoke-direct {v6}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v6

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/Z3;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;I[Ljava/lang/StackTraceElement;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/Z3;

    move-object/from16 v6, p3

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/Z3;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;ILandroid/view/View;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/c4;

    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/gms/internal/ads/c4;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->g2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v8, LT5/q;->d:LT5/q;

    iget-object v7, v8, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v7, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1e

    new-instance v2, Lcom/google/android/gms/internal/ads/S3;

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/S3;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;ILandroid/view/View;Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->T2:Lcom/google/android/gms/internal/ads/R5;

    iget-object v6, v8, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1f

    new-instance v2, Lcom/google/android/gms/internal/ads/V3;

    const/4 v6, 0x4

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/V3;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-eqz p5, :cond_20

    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->i2:Lcom/google/android/gms/internal/ads/R5;

    iget-object v6, v8, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_23

    new-instance v2, Lcom/google/android/gms/internal/ads/d4;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/A3;->O:Lcom/google/android/gms/internal/ads/P3;

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/google/android/gms/internal/ads/d4;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;ILcom/google/android/gms/internal/ads/P3;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_20
    :try_start_6
    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->j2:Lcom/google/android/gms/internal/ads/R5;

    iget-object v6, v8, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_3

    if-eqz v2, :cond_21

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/A3;->P:Ljava/util/HashMap;

    new-instance v2, Lcom/google/android/gms/internal/ads/a4;

    move-object/from16 v7, p3

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/a4;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;ILjava/util/HashMap;Landroid/view/View;Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :catch_3
    :cond_21
    :try_start_7
    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->k2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v6, LT5/q;->d:LT5/q;

    iget-object v6, v6, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4

    if-eqz v2, :cond_22

    new-instance v2, Lcom/google/android/gms/internal/ads/Z3;

    sget-object v6, Lcom/google/android/gms/internal/ads/A3;->W:Lcom/google/android/gms/internal/ads/w;

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/internal/ads/Z3;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;ILcom/google/android/gms/internal/ads/w;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :catch_4
    :cond_22
    sget-object v2, Lcom/google/android/gms/internal/ads/U5;->l2:Lcom/google/android/gms/internal/ads/R5;

    sget-object v6, LT5/q;->d:LT5/q;

    iget-object v6, v6, LT5/q;->c:Lcom/google/android/gms/internal/ads/T5;

    invoke-virtual {v6, v2}, Lcom/google/android/gms/internal/ads/T5;->a(Lcom/google/android/gms/internal/ads/R5;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_23

    new-instance v2, Lcom/google/android/gms/internal/ads/Z3;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/A3;->L:Lcom/google/android/gms/internal/ads/R1;

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/google/android/gms/internal/ads/Z3;-><init>(Lcom/google/android/gms/internal/ads/L3;Lcom/google/android/gms/internal/ads/X2;ILcom/google/android/gms/internal/ads/R1;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    :goto_9
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/A3;->u(Ljava/util/List;)V

    return-void

    :goto_a
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0
.end method
