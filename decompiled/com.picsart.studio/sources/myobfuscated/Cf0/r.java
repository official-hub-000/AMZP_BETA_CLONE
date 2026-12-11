package myobfuscated.Cf0;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import androidx.fragment.app.SpecialEffectsController$Operation$State;
import androidx.media3.common.MediaItem;
import androidx.media3.common.Player;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.ui.PlayerView;
import com.google.android.gms.common.api.Api;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.measurement.internal.zzab;
import com.google.android.gms.measurement.internal.zzfw;
import com.google.android.gms.measurement.internal.zzhc;
import com.google.android.gms.measurement.internal.zzhj;
import com.google.android.gms.measurement.internal.zznp;
import com.google.common.collect.ImmutableList;
import com.picsart.editor.addobjects.core.gizmo.ItemParameters;
import com.picsart.editor.addobjects.core.items.Item;
import com.picsart.editor.camera.Camera;
import com.picsart.studio.R;
import com.picsart.studio.brushlib.gizmo.Gizmo$TouchResponse;
import com.picsart.studio.brushlib.overlay.Overlay;
import com.vk.api.sdk.utils.log.Logger$LogLevel;
import java.io.IOException;
import java.io.InputStream;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.collections.EmptyList;
import myobfuscated.J3.A;
import myobfuscated.N8.B;
import myobfuscated.N8.C3737d;
import myobfuscated.Xg.C3992v;
import myobfuscated.Xg.J;
import myobfuscated.Y.G;
import myobfuscated.p1058hf.AbstractC4420f;
import myobfuscated.p1058hf.D;
import myobfuscated.p1058hf.E;
import myobfuscated.p1058hf.Z;
import myobfuscated.p1058hf.m0;
import myobfuscated.p1058hf.n0;
import myobfuscated.p1060hg.w;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p1293l2.P;
import myobfuscated.p1293l2.Q;
import myobfuscated.p1518o2.C;
import myobfuscated.p1921tl0.C5306d;
import myobfuscated.p1921tl0.y;
import myobfuscated.p2013v2.C5448y;
import myobfuscated.p525a2.c0;
import myobfuscated.p525a2.d0;
import org.json.JSONException;
import org.json.JSONObject;
import org.koin.core.logger.Level;

/* JADX INFO: loaded from: classes9.dex */
public abstract class r implements myobfuscated.N8.t, myobfuscated.p291Nz.c, J, myobfuscated.Y4.e, Z, Player, myobfuscated.p1571ok.a, myobfuscated.p1729r40.i {
    public final /* synthetic */ int a;
    public Object b;

    public r(int i) {
        this.a = i;
        switch (i) {
            case 2:
                this.b = androidx.compose.runtime.e.h(Boolean.FALSE, G.f);
                break;
            case 4:
                char[] cArr = myobfuscated.p748d9.n.a;
                this.b = new ArrayDeque(20);
                break;
            case 7:
                this.b = new com.facebook.imageformat.e(25);
                break;
            case 9:
                this.b = new CopyOnWriteArrayList();
                break;
            case 14:
                this.b = new m0();
                break;
            case 15:
                this.b = new P();
                break;
            case 17:
                this.b = new C4620d(27);
                break;
            default:
                this.b = new Bundle();
                break;
        }
    }

    public /* synthetic */ r(int i, boolean z) {
        this.a = i;
    }

    public r(zzhj zzhjVar) {
        this.a = 10;
        Preconditions.h(zzhjVar);
        this.b = zzhjVar;
    }

    public r(Item item) {
        this.a = 21;
        myobfuscated.Rk0.j.j(item, "item");
        this.b = item;
    }

    public r(Overlay overlay) {
        this.a = 13;
        myobfuscated.Rk0.j.j(overlay, "overlay");
        this.b = overlay;
    }

    public /* synthetic */ r(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public r(m mVar, p pVar) {
        this.a = 0;
        this.b = mVar;
    }

    public r(c0 c0Var) {
        this.a = 12;
        myobfuscated.Rk0.j.j(c0Var, "operation");
        this.b = c0Var;
    }

    public r(myobfuscated.p740d40.b bVar) {
        this.a = 19;
        myobfuscated.Rk0.j.j(bVar, "profileRepository");
        this.b = bVar;
    }

    public r(Level level) {
        this.a = 18;
        myobfuscated.Rk0.j.j(level, AppLovinEventTypes.USER_COMPLETED_LEVEL);
        this.b = level;
    }

    public static void U(Rect rect, PointF pointF, float f) {
        myobfuscated.Rk0.j.j(rect, "bounds");
        myobfuscated.Rk0.j.j(pointF, "center");
        float f2 = pointF.x;
        float f3 = pointF.y;
        rect.set((int) (f2 - f), (int) (f3 - f), (int) (f2 + f), (int) (f3 + f));
    }

    public static void V(PlayerView playerView) {
        W(playerView, R.id.exo_play, R.drawable.icon_play);
        W(playerView, R.id.exo_pause, R.drawable.icon_pause);
        W(playerView, R.id.exo_ffwd, R.drawable.icon_pagination_right);
        W(playerView, R.id.exo_rew, R.drawable.icon_pagination_left);
    }

    public static void W(PlayerView playerView, int i, int i2) {
        ImageButton imageButton = (ImageButton) playerView.findViewById(i);
        if (imageButton != null) {
            Resources resources = playerView.getResources();
            ThreadLocal threadLocal = myobfuscated.p1937u1.p.a;
            Drawable drawableA = myobfuscated.p1937u1.i.a(resources, i2, null);
            if (drawableA != null) {
                drawableA.setTint(myobfuscated.O1.c.I(myobfuscated.Ci0.f.b));
            }
            imageButton.setImageDrawable(drawableA);
        }
    }

    public abstract boolean A();

    public void B() {
        ((C5448y) this).F0();
    }

    public void C(String str) {
        G(Level.INFO, str);
    }

    public boolean D(Level level) {
        myobfuscated.Rk0.j.j(level, "lvl");
        return ((Level) this.b).compareTo(level) <= 0;
    }

    public boolean E() {
        SpecialEffectsController$Operation$State specialEffectsController$Operation$StateA;
        c0 c0Var = (c0) this.b;
        View view = c0Var.c.K;
        if (view != null) {
            SpecialEffectsController$Operation$State.Companion.getClass();
            specialEffectsController$Operation$StateA = d0.a(view);
        } else {
            specialEffectsController$Operation$StateA = null;
        }
        SpecialEffectsController$Operation$State specialEffectsController$Operation$State = c0Var.a;
        if (specialEffectsController$Operation$StateA == specialEffectsController$Operation$State) {
            return true;
        }
        SpecialEffectsController$Operation$State specialEffectsController$Operation$State2 = SpecialEffectsController$Operation$State.VISIBLE;
        return (specialEffectsController$Operation$StateA == specialEffectsController$Operation$State2 || specialEffectsController$Operation$State == specialEffectsController$Operation$State2) ? false : true;
    }

    public abstract List F();

    public void G(Level level, String str) {
        myobfuscated.Rk0.j.j(level, "lvl");
        myobfuscated.Rk0.j.j(str, "msg");
        if (D(level)) {
            r(level, str);
        }
    }

    public void H(Level level, myobfuscated.Qk0.a aVar) {
        myobfuscated.Rk0.j.j(level, "lvl");
        if (D(level)) {
            r(level, (String) aVar.invoke());
        }
    }

    public void I(Exception exc) {
        ((com.vk.api.sdk.d) this.b).a.g.a(Logger$LogLevel.WARNING, "", exc);
    }

    public void J() {
        ((myobfuscated.Qk0.a) this.b).invoke();
    }

    public void K(myobfuscated.K8.h hVar) {
        ArrayDeque arrayDeque = (ArrayDeque) this.b;
        if (arrayDeque.size() < 20) {
            arrayDeque.offer(hVar);
        }
    }

    public abstract Gizmo$TouchResponse L(MotionEvent motionEvent);

    public abstract myobfuscated.p1861sy.n M(MotionEvent motionEvent, Camera camera, boolean z, boolean z2);

    public abstract Object N(JSONObject jSONObject);

    public abstract void O(Context context, Object obj);

    public void P(Context context, Object obj) {
        myobfuscated.Rk0.j.j(context, "context");
        if (A()) {
            O(context, obj);
        } else {
            ((CopyOnWriteArrayList) this.b).add(obj);
        }
    }

    public void Q(Context context) {
        CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) this.b;
        myobfuscated.Rk0.j.j(context, "context");
        if (A()) {
            Iterator it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                O(context, it.next());
            }
            copyOnWriteArrayList.clear();
        }
    }

    public abstract void R(long j, int i, boolean z);

    public void S(int i) {
        int previousMediaItemIndex = getPreviousMediaItemIndex();
        if (previousMediaItemIndex == -1) {
            B();
        } else if (previousMediaItemIndex == getCurrentMediaItemIndex()) {
            R(-9223372036854775807L, getCurrentMediaItemIndex(), true);
        } else {
            R(-9223372036854775807L, previousMediaItemIndex, false);
        }
    }

    public void T(String str, myobfuscated.p1921tl0.l lVar) {
        if (lVar == null) {
            y yVar = (y) this.b;
            if ((yVar != null ? (myobfuscated.p1921tl0.l) yVar.get(str) : null) == null) {
                return;
            }
        }
        y yVar2 = (y) this.b;
        LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(yVar2 != null ? kotlin.collections.a.p(yVar2) : kotlin.collections.a.a());
        if (lVar != null) {
            linkedHashMapQ.put(str, lVar);
        } else {
            linkedHashMapQ.remove(str);
        }
        this.b = new y(linkedHashMapQ);
    }

    public void X(FrameLayout frameLayout, float f) {
        myobfuscated.Rk0.j.j(frameLayout, "previewContainer");
        myobfuscated.p1440n1.f fVar = new myobfuscated.p1440n1.f(0, 0);
        fVar.t = 0;
        fVar.v = 0;
        m mVar = (m) this.b;
        fVar.k = mVar.a;
        fVar.i = mVar.b;
        fVar.G = String.valueOf(f);
        frameLayout.setLayoutParams(fVar);
    }

    public abstract void Y(Camera camera, ItemParameters itemParameters);

    public boolean Z() {
        return a0();
    }

    public boolean a0() {
        List listF = F();
        myobfuscated.Rk0.j.j(listF, "<this>");
        Iterator it = listF.iterator();
        while (true) {
            boolean z = true;
            while (it.hasNext()) {
                if (!((myobfuscated.p1024h9.c) it.next()).a() || !z) {
                    z = false;
                }
            }
            return z;
        }
    }

    public void addMediaItem(int i, MediaItem mediaItem) {
        addMediaItems(i, ImmutableList.of(mediaItem));
    }

    public void addMediaItem(int i, E e) {
        addMediaItems(i, Collections.singletonList(e));
    }

    public void addMediaItem(MediaItem mediaItem) {
        addMediaItems(ImmutableList.of(mediaItem));
    }

    public void addMediaItem(E e) {
        addMediaItems(Collections.singletonList(e));
    }

    @Override // myobfuscated.p1058hf.Z
    public void addMediaItems(List list) {
        addMediaItems(Api.BaseClientBuilder.API_PRIORITY_OTHER, list);
    }

    public C3992v b0() {
        C3992v c3992v = ((zzhj) this.b).h;
        zzhj.b(c3992v);
        return c3992v;
    }

    public zznp c0() {
        zznp zznpVar = ((zzhj) this.b).l;
        zzhj.b(zznpVar);
        return zznpVar;
    }

    public boolean canAdvertiseSession() {
        return true;
    }

    public void clearMediaItems() {
        removeMediaItems(0, Api.BaseClientBuilder.API_PRIORITY_OTHER);
    }

    public void d0() {
        zzhc zzhcVar = ((zzhj) this.b).j;
        zzhj.d(zzhcVar);
        zzhcVar.d0();
    }

    @Override // myobfuscated.p1571ok.a
    public Object g(InputStream inputStream) throws IOException {
        try {
            C4620d c4620d = (C4620d) this.b;
            c4620d.getClass();
            try {
                return N(new JSONObject(((myobfuscated.p1537oE.j) c4620d.b).g(inputStream)));
            } catch (JSONException e) {
                throw new IOException(e);
            }
        } catch (JSONException e2) {
            throw new IOException(e2);
        }
    }

    public int getBufferedPercentage() {
        switch (this.a) {
            case 14:
                long bufferedPosition = getBufferedPosition();
                long duration = getDuration();
                if (bufferedPosition == -9223372036854775807L || duration == -9223372036854775807L) {
                    return 0;
                }
                if (duration == 0) {
                    return 100;
                }
                return w.j((int) ((bufferedPosition * 100) / duration), 0, 100);
            default:
                long bufferedPosition2 = getBufferedPosition();
                long duration2 = getDuration();
                if (bufferedPosition2 == -9223372036854775807L || duration2 == -9223372036854775807L) {
                    return 0;
                }
                if (duration2 == 0) {
                    return 100;
                }
                return C.h(C.P(bufferedPosition2, duration2), 0, 100);
        }
    }

    public long getContentDuration() {
        switch (this.a) {
            case 14:
                n0 currentTimeline = getCurrentTimeline();
                if (currentTimeline.p()) {
                    return -9223372036854775807L;
                }
                return AbstractC4420f.c(currentTimeline.m(getCurrentWindowIndex(), (m0) this.b, 0L).p);
            default:
                Q currentTimeline2 = getCurrentTimeline();
                if (currentTimeline2.p()) {
                    return -9223372036854775807L;
                }
                return C.V(currentTimeline2.m(getCurrentMediaItemIndex(), (P) this.b, 0L).l);
        }
    }

    public long getCurrentLiveOffset() {
        switch (this.a) {
            case 14:
                m0 m0Var = (m0) this.b;
                n0 currentTimeline = getCurrentTimeline();
                if (currentTimeline.p() || currentTimeline.m(getCurrentWindowIndex(), m0Var, 0L).f == -9223372036854775807L) {
                    return -9223372036854775807L;
                }
                return (w.t(m0Var.g) - m0Var.f) - getContentPosition();
            default:
                P p = (P) this.b;
                Q currentTimeline2 = getCurrentTimeline();
                if (currentTimeline2.p() || currentTimeline2.m(getCurrentMediaItemIndex(), p, 0L).e == -9223372036854775807L) {
                    return -9223372036854775807L;
                }
                long j = p.f;
                return ((j == -9223372036854775807L ? System.currentTimeMillis() : j + SystemClock.elapsedRealtime()) - p.e) - getContentPosition();
        }
    }

    public Object getCurrentManifest() {
        switch (this.a) {
            case 14:
                n0 currentTimeline = getCurrentTimeline();
                if (currentTimeline.p()) {
                    return null;
                }
                return currentTimeline.m(getCurrentWindowIndex(), (m0) this.b, 0L).d;
            default:
                Q currentTimeline2 = getCurrentTimeline();
                if (currentTimeline2.p()) {
                    return null;
                }
                currentTimeline2.m(getCurrentMediaItemIndex(), (P) this.b, 0L).getClass();
                return null;
        }
    }

    public MediaItem getCurrentMediaItem() {
        Q currentTimeline = getCurrentTimeline();
        if (currentTimeline.p()) {
            return null;
        }
        return currentTimeline.m(getCurrentMediaItemIndex(), (P) this.b, 0L).c;
    }

    /* JADX INFO: renamed from: getCurrentMediaItem, reason: collision with other method in class */
    public E m1439getCurrentMediaItem() {
        n0 currentTimeline = getCurrentTimeline();
        if (currentTimeline.p()) {
            return null;
        }
        return currentTimeline.m(getCurrentWindowIndex(), (m0) this.b, 0L).c;
    }

    public Object getCurrentTag() {
        D d;
        n0 currentTimeline = getCurrentTimeline();
        if (currentTimeline.p() || (d = currentTimeline.m(getCurrentWindowIndex(), (m0) this.b, 0L).c.b) == null) {
            return null;
        }
        return d.e;
    }

    @Override // myobfuscated.p1058hf.Z
    public int getCurrentWindowIndex() {
        return getCurrentMediaItemIndex();
    }

    public MediaItem getMediaItemAt(int i) {
        return getCurrentTimeline().m(i, (P) this.b, 0L).c;
    }

    /* JADX INFO: renamed from: getMediaItemAt, reason: collision with other method in class */
    public E m1440getMediaItemAt(int i) {
        return getCurrentTimeline().m(i, (m0) this.b, 0L).c;
    }

    public int getMediaItemCount() {
        switch (this.a) {
            case 14:
                return getCurrentTimeline().o();
            default:
                return getCurrentTimeline().o();
        }
    }

    public int getNextMediaItemIndex() {
        Q currentTimeline = getCurrentTimeline();
        if (currentTimeline.p()) {
            return -1;
        }
        int currentMediaItemIndex = getCurrentMediaItemIndex();
        int repeatMode = getRepeatMode();
        if (repeatMode == 1) {
            repeatMode = 0;
        }
        return currentTimeline.e(currentMediaItemIndex, repeatMode, getShuffleModeEnabled());
    }

    @Override // myobfuscated.p1058hf.Z
    public int getNextWindowIndex() {
        switch (this.a) {
            case 14:
                n0 currentTimeline = getCurrentTimeline();
                if (currentTimeline.p()) {
                    return -1;
                }
                int currentWindowIndex = getCurrentWindowIndex();
                int repeatMode = getRepeatMode();
                if (repeatMode == 1) {
                    repeatMode = 0;
                }
                return currentTimeline.e(currentWindowIndex, repeatMode, getShuffleModeEnabled());
            default:
                return getNextMediaItemIndex();
        }
    }

    public ExoPlaybackException getPlaybackError() {
        return getPlayerError();
    }

    public int getPreviousMediaItemIndex() {
        Q currentTimeline = getCurrentTimeline();
        if (currentTimeline.p()) {
            return -1;
        }
        int currentMediaItemIndex = getCurrentMediaItemIndex();
        int repeatMode = getRepeatMode();
        if (repeatMode == 1) {
            repeatMode = 0;
        }
        return currentTimeline.k(currentMediaItemIndex, repeatMode, getShuffleModeEnabled());
    }

    @Override // myobfuscated.p1058hf.Z
    public int getPreviousWindowIndex() {
        switch (this.a) {
            case 14:
                n0 currentTimeline = getCurrentTimeline();
                if (currentTimeline.p()) {
                    return -1;
                }
                int currentWindowIndex = getCurrentWindowIndex();
                int repeatMode = getRepeatMode();
                if (repeatMode == 1) {
                    repeatMode = 0;
                }
                return currentTimeline.k(currentWindowIndex, repeatMode, getShuffleModeEnabled());
            default:
                return getPreviousMediaItemIndex();
        }
    }

    @Override // myobfuscated.p1058hf.Z
    public boolean hasNext() {
        return getNextWindowIndex() != -1;
    }

    public boolean hasNextMediaItem() {
        return getNextMediaItemIndex() != -1;
    }

    @Override // myobfuscated.p1058hf.Z
    public boolean hasPrevious() {
        return getPreviousWindowIndex() != -1;
    }

    public boolean hasPreviousMediaItem() {
        return getPreviousMediaItemIndex() != -1;
    }

    @Override // myobfuscated.p291Nz.c
    public void i(myobfuscated.Qk0.a aVar) {
        this.b = aVar;
    }

    public boolean isCommandAvailable(int i) {
        return getAvailableCommands().a.a.get(i);
    }

    public boolean isCurrentMediaItemDynamic() {
        Q currentTimeline = getCurrentTimeline();
        return !currentTimeline.p() && currentTimeline.m(getCurrentMediaItemIndex(), (P) this.b, 0L).h;
    }

    public boolean isCurrentMediaItemLive() {
        Q currentTimeline = getCurrentTimeline();
        return !currentTimeline.p() && currentTimeline.m(getCurrentMediaItemIndex(), (P) this.b, 0L).a();
    }

    public boolean isCurrentMediaItemSeekable() {
        Q currentTimeline = getCurrentTimeline();
        return !currentTimeline.p() && currentTimeline.m(getCurrentMediaItemIndex(), (P) this.b, 0L).g;
    }

    public boolean isCurrentWindowDynamic() {
        switch (this.a) {
            case 14:
                n0 currentTimeline = getCurrentTimeline();
                return !currentTimeline.p() && currentTimeline.m(getCurrentWindowIndex(), (m0) this.b, 0L).i;
            default:
                return isCurrentMediaItemDynamic();
        }
    }

    public boolean isCurrentWindowLive() {
        switch (this.a) {
            case 14:
                n0 currentTimeline = getCurrentTimeline();
                return !currentTimeline.p() && currentTimeline.m(getCurrentWindowIndex(), (m0) this.b, 0L).a();
            default:
                return isCurrentMediaItemLive();
        }
    }

    @Override // myobfuscated.p1058hf.Z
    public boolean isCurrentWindowSeekable() {
        switch (this.a) {
            case 14:
                n0 currentTimeline = getCurrentTimeline();
                return !currentTimeline.p() && currentTimeline.m(getCurrentWindowIndex(), (m0) this.b, 0L).h;
            default:
                return isCurrentMediaItemSeekable();
        }
    }

    @Override // myobfuscated.p1058hf.Z
    public boolean isPlaying() {
        switch (this.a) {
            case 14:
                return getPlaybackState() == 3 && getPlayWhenReady() && getPlaybackSuppressionReason() == 0;
            default:
                return getPlaybackState() == 3 && getPlayWhenReady() && getPlaybackSuppressionReason() == 0;
        }
    }

    @Override // myobfuscated.Y4.e
    public List k() {
        return (List) this.b;
    }

    @Override // myobfuscated.N8.t
    public myobfuscated.N8.s l(myobfuscated.N8.y yVar) {
        return new C3737d((B) this.b, 2);
    }

    @Override // myobfuscated.Y4.e
    public boolean m() {
        List list = (List) this.b;
        return list.isEmpty() || (list.size() == 1 && ((myobfuscated.p881f5.a) list.get(0)).c());
    }

    public void moveMediaItem(int i, int i2) {
        switch (this.a) {
            case 14:
                if (i != i2) {
                    moveMediaItems(i, i + 1, i2);
                }
                break;
            default:
                if (i != i2) {
                    moveMediaItems(i, i + 1, i2);
                }
                break;
        }
    }

    public abstract Bundle n(A a);

    public void next() {
        int nextWindowIndex = getNextWindowIndex();
        if (nextWindowIndex != -1) {
            seekToDefaultPosition(nextWindowIndex);
        }
    }

    public abstract A o(Bundle bundle);

    public abstract Object p(myobfuscated.p233Ky.b bVar);

    public void pause() {
        switch (this.a) {
            case 14:
                setPlayWhenReady(false);
                break;
            default:
                setPlayWhenReady(false);
                break;
        }
    }

    public void play() {
        switch (this.a) {
            case 14:
                setPlayWhenReady(true);
                break;
            default:
                setPlayWhenReady(true);
                break;
        }
    }

    public void previous() {
        int previousWindowIndex = getPreviousWindowIndex();
        if (previousWindowIndex != -1) {
            seekToDefaultPosition(previousWindowIndex);
        }
    }

    public void q(String str) {
        myobfuscated.Rk0.j.j(str, "msg");
        G(Level.DEBUG, str);
    }

    public abstract void r(Level level, String str);

    public void removeMediaItem(int i) {
        switch (this.a) {
            case 14:
                removeMediaItems(i, i + 1);
                break;
            default:
                removeMediaItems(i, i + 1);
                break;
        }
    }

    public void replaceMediaItem(int i, MediaItem mediaItem) {
        replaceMediaItems(i, i + 1, ImmutableList.of(mediaItem));
    }

    public void retry() {
        prepare();
    }

    public abstract void s(Canvas canvas);

    public void seekBack() {
        long currentPosition = getCurrentPosition() + (-getSeekBackIncrement());
        long duration = getDuration();
        if (duration != -9223372036854775807L) {
            currentPosition = Math.min(currentPosition, duration);
        }
        R(Math.max(currentPosition, 0L), getCurrentMediaItemIndex(), false);
    }

    public void seekForward() {
        long currentPosition = getCurrentPosition() + getSeekForwardIncrement();
        long duration = getDuration();
        if (duration != -9223372036854775807L) {
            currentPosition = Math.min(currentPosition, duration);
        }
        R(Math.max(currentPosition, 0L), getCurrentMediaItemIndex(), false);
    }

    @Override // myobfuscated.p1058hf.Z
    public void seekTo(int i, long j) {
        R(j, i, false);
    }

    public void seekTo(long j) {
        switch (this.a) {
            case 14:
                seekTo(getCurrentWindowIndex(), j);
                break;
            default:
                R(j, getCurrentMediaItemIndex(), false);
                break;
        }
    }

    public void seekToDefaultPosition() {
        switch (this.a) {
            case 14:
                seekToDefaultPosition(getCurrentWindowIndex());
                break;
            default:
                R(-9223372036854775807L, getCurrentMediaItemIndex(), false);
                break;
        }
    }

    public void seekToDefaultPosition(int i) {
        switch (this.a) {
            case 14:
                seekTo(i, -9223372036854775807L);
                break;
            default:
                R(-9223372036854775807L, i, false);
                break;
        }
    }

    public void seekToNext() {
        if (getCurrentTimeline().p() || isPlayingAd()) {
            B();
            return;
        }
        if (!hasNextMediaItem()) {
            if (isCurrentMediaItemLive() && isCurrentMediaItemDynamic()) {
                R(-9223372036854775807L, getCurrentMediaItemIndex(), false);
                return;
            } else {
                B();
                return;
            }
        }
        int nextMediaItemIndex = getNextMediaItemIndex();
        if (nextMediaItemIndex == -1) {
            B();
        } else if (nextMediaItemIndex == getCurrentMediaItemIndex()) {
            R(-9223372036854775807L, getCurrentMediaItemIndex(), true);
        } else {
            R(-9223372036854775807L, nextMediaItemIndex, false);
        }
    }

    public void seekToNextMediaItem() {
        int nextMediaItemIndex = getNextMediaItemIndex();
        if (nextMediaItemIndex == -1) {
            B();
        } else if (nextMediaItemIndex == getCurrentMediaItemIndex()) {
            R(-9223372036854775807L, getCurrentMediaItemIndex(), true);
        } else {
            R(-9223372036854775807L, nextMediaItemIndex, false);
        }
    }

    public void seekToPrevious() {
        if (getCurrentTimeline().p() || isPlayingAd()) {
            B();
            return;
        }
        boolean zHasPreviousMediaItem = hasPreviousMediaItem();
        if (isCurrentMediaItemLive() && !isCurrentMediaItemSeekable()) {
            if (zHasPreviousMediaItem) {
                S(7);
                return;
            } else {
                B();
                return;
            }
        }
        if (!zHasPreviousMediaItem || getCurrentPosition() > getMaxSeekToPreviousPosition()) {
            R(0L, getCurrentMediaItemIndex(), false);
        } else {
            S(7);
        }
    }

    public void seekToPreviousMediaItem() {
        S(6);
    }

    public void setMediaItem(MediaItem mediaItem) {
        setMediaItems(ImmutableList.of(mediaItem), true);
    }

    public void setMediaItem(MediaItem mediaItem, long j) {
        setMediaItems(ImmutableList.of(mediaItem), 0, j);
    }

    public void setMediaItem(MediaItem mediaItem, boolean z) {
        setMediaItems(ImmutableList.of(mediaItem), z);
    }

    public void setMediaItem(E e) {
        setMediaItems(Collections.singletonList(e));
    }

    public void setMediaItem(E e, long j) {
        setMediaItems(Collections.singletonList(e), 0, j);
    }

    public void setMediaItem(E e, boolean z) {
        setMediaItems(Collections.singletonList(e), z);
    }

    public void setMediaItems(List list) {
        switch (this.a) {
            case 14:
                setMediaItems(list, true);
                break;
            default:
                setMediaItems(list, true);
                break;
        }
    }

    public void setPlaybackSpeed(float f) {
        setPlaybackParameters(new myobfuscated.p1293l2.G(f, getPlaybackParameters().b));
    }

    public void stop() {
        stop(false);
    }

    public abstract void t(Canvas canvas, Camera camera);

    public String toString() {
        switch (this.a) {
            case 11:
                StringBuilder sb = new StringBuilder();
                List list = (List) this.b;
                if (!list.isEmpty()) {
                    sb.append("values=");
                    sb.append(Arrays.toString(list.toArray()));
                }
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public void u(String str) {
        myobfuscated.Rk0.j.j(str, "msg");
        G(Level.ERROR, str);
    }

    public abstract void v();

    public y w() {
        return (y) this.b;
    }

    public c0 x() {
        return (c0) this.b;
    }

    public HashSet y() {
        myobfuscated.p1921tl0.l lVar;
        y yVar = (y) this.b;
        if (yVar != null && (lVar = (myobfuscated.p1921tl0.l) kotlin.collections.a.p(yVar).get("used_tools")) != null) {
            C5306d c5306dJ = lVar instanceof C5306d ? myobfuscated.p1921tl0.m.j(lVar) : null;
            if (c5306dJ != null) {
                ArrayList arrayList = new ArrayList();
                Iterator it = c5306dJ.a.iterator();
                while (it.hasNext()) {
                    myobfuscated.p1921tl0.C cO = myobfuscated.Fm0.b.o((myobfuscated.p1921tl0.l) it.next());
                    String strC = cO != null ? cO.c() : null;
                    if (strC != null) {
                        arrayList.add(strC);
                    }
                }
                return new HashSet(arrayList);
            }
        }
        return null;
    }

    public List z(Camera camera) {
        myobfuscated.Rk0.j.j(camera, "camera");
        return EmptyList.INSTANCE;
    }

    @Override // myobfuscated.Xg.J
    public Context zza() {
        return ((zzhj) this.b).a;
    }

    @Override // myobfuscated.Xg.J
    public Clock zzb() {
        return ((zzhj) this.b).n;
    }

    @Override // myobfuscated.Xg.J
    public zzab zzd() {
        return ((zzhj) this.b).f;
    }

    @Override // myobfuscated.Xg.J
    public zzfw zzj() {
        zzfw zzfwVar = ((zzhj) this.b).i;
        zzhj.d(zzfwVar);
        return zzfwVar;
    }

    @Override // myobfuscated.Xg.J
    public zzhc zzl() {
        zzhc zzhcVar = ((zzhj) this.b).j;
        zzhj.d(zzhcVar);
        return zzhcVar;
    }
}
